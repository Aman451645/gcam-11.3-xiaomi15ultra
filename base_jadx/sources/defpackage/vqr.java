package defpackage;

import android.content.ContentProviderOperation;
import android.content.ContentProviderResult;
import android.content.OperationApplicationException;
import android.net.Uri;
import android.os.RemoteException;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vqr implements vqz {
    private final vqv b;
    private final List a = new ArrayList();
    private boolean c = false;

    public vqr(vqv vqvVar) {
        this.b = vqvVar;
    }

    private final void c(vqx vqxVar, vrf vrfVar) {
        if (vrfVar.c()) {
            if (Uri.EMPTY.equals(vqxVar.h())) {
                Log.w("AndroidQMediaFs", a.cs(vrfVar, "Uri for ", " is still empty. Skipping authority check."));
                return;
            }
            boolean zStartsWith = vrfVar.e.startsWith("video/");
            vqv vqvVar = this.b;
            String authority = (zStartsWith ? vqvVar.d : vqvVar.c).getAuthority();
            authority.getClass();
            xzh.aB(authority.equals(vqxVar.h().getAuthority()), "Expected URI with authority %s, instead found %s", authority, vqxVar.h());
        }
    }

    @Override // defpackage.vqz
    public final synchronized void a(vqx vqxVar) {
        xzh.av(!this.c);
        c(vqxVar, vqxVar.i());
        this.a.add(new vrl(vqxVar, true, null, null));
    }

    @Override // defpackage.vqz
    public final synchronized void b(vqx vqxVar, vrf vrfVar, vrb vrbVar) {
        boolean z = true;
        xzh.av(!this.c);
        if (vqxVar.i() != vrfVar && !vqxVar.k()) {
            z = false;
        }
        xzh.av(z);
        c(vqxVar, vrfVar);
        this.a.add(new vrl(vqxVar, false, vrfVar, vrbVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vqz, java.lang.AutoCloseable
    public final synchronized void close() {
        hos hosVarB;
        if (this.c) {
            throw new IllegalStateException("Cannot publish a closed transaction");
        }
        this.c = true;
        try {
            ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
            List list = this.a;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                vrl vrlVar = (vrl) it.next();
                vqx vqxVar = vrlVar.a;
                vrf vrfVarI = vqxVar.i();
                vqv vqvVar = this.b;
                File fileB = vrfVarI.b(vqvVar);
                vrf vrfVarI2 = vqxVar.i();
                String str = String.format(Locale.ROOT, "%s.%s", vrfVarI2.c, vrfVarI2.d);
                if (!vrlVar.b) {
                    vrf vrfVar = vrlVar.c;
                    if (vrfVar != null && vrfVar != vrfVarI2) {
                        xzh.aw(vrfVarI2.c() == vrfVar.c(), "Can only rename a file within the same type of folder");
                        str = String.format(Locale.ROOT, "%s.%s", vrfVar.c, vrfVar.d);
                        File fileB2 = vrfVar.b(vqvVar);
                        if (!vrfVarI2.c() && fileB.renameTo(fileB2)) {
                            ((vre) vqxVar).m(new vrk(fileB2, vrfVar));
                        }
                    }
                    if (vqxVar instanceof vrg) {
                        xzh.aB(!vqxVar.h().equals(Uri.EMPTY), "Cannot close file that doesn't exist in storage: %s operation=%s", vqxVar, vrlVar);
                        ContentProviderOperation.Builder builderNewUpdate = ContentProviderOperation.newUpdate(vqxVar.h());
                        vrb vrbVar = vrlVar.d;
                        if (vrbVar == null) {
                            vrb vrbVar2 = vrb.a;
                            hosVarB = new hos((byte[]) null, (char[]) null);
                        } else {
                            hosVarB = vrb.b(vrbVar);
                        }
                        hosVarB.q(vqvVar.e, str);
                        hosVarB.o(vqvVar.h, vqvVar.j ? vqvVar.i : 0);
                        vrb vrbVarN = hosVarB.n();
                        vrlVar.d = vrbVarN;
                        arrayList.add(builderNewUpdate.withValues(vrbVarN.a()).build());
                    }
                } else if (vrfVarI2.c()) {
                    Uri uriH = vqxVar.h();
                    if (uriH.equals(Uri.EMPTY)) {
                        Log.w("AndroidQMediaFs", String.format(Locale.ROOT, "File %s uri is empty. Skipping delete in media store.", fileB));
                    } else {
                        arrayList.add(ContentProviderOperation.newDelete(uriH).build());
                    }
                } else if (!fileB.delete()) {
                    Log.w("AndroidQMediaFs", String.format(Locale.ROOT, "Unable to delete file %s", fileB));
                }
            }
            if (!arrayList.isEmpty()) {
                HashSet hashSet = new HashSet(new yrz(arrayList, new vho(2)));
                xzh.aB(hashSet.size() == 1, "Found multiple incompatible authorities %s when publishing transaction with contentproviderOps=%s", hashSet, arrayList);
                ContentProviderResult[] contentProviderResultArrApplyBatch = this.b.b.applyBatch((String) zek.U(hashSet), arrayList);
                xzh.av(contentProviderResultArrApplyBatch.length == arrayList.size());
                for (int i = 0; i < contentProviderResultArrApplyBatch.length; i++) {
                    ContentProviderResult contentProviderResult = contentProviderResultArrApplyBatch[i];
                    if (!((vrl) list.get(i)).b && !arrayList.get(i).isInsert()) {
                        xzh.av(contentProviderResult.count.intValue() == 1);
                    }
                }
            }
        } catch (OperationApplicationException | RemoteException e) {
            throw new IOException("Error inserting MediaStore record.", e);
        }
    }
}
