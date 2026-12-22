package defpackage;

import android.content.ContentProviderOperation;
import android.content.ContentProviderResult;
import android.content.OperationApplicationException;
import android.net.Uri;
import android.os.RemoteException;
import android.provider.MediaStore;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vqp implements vqz {
    final /* synthetic */ vqq a;
    private final vqv c;
    private final List b = new ArrayList();
    private boolean d = false;

    public vqp(vqq vqqVar, vqv vqvVar) {
        this.a = vqqVar;
        this.c = vqvVar;
    }

    @Override // defpackage.vqz
    public final synchronized void a(vqx vqxVar) {
        xzh.av(!this.d);
        this.b.add(new vrl((vrh) vqxVar, true, null, null));
    }

    @Override // defpackage.vqz
    public final synchronized void b(vqx vqxVar, vrf vrfVar, vrb vrbVar) {
        boolean z = true;
        xzh.av(!this.d);
        if (vqxVar.i() != vrfVar && !vqxVar.k()) {
            z = false;
        }
        xzh.av(z);
        this.b.add(new vrl(vqxVar, false, vrfVar, vrbVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vqz, java.lang.AutoCloseable
    public final synchronized void close() {
        hos hosVarB;
        if (this.d) {
            throw new IllegalStateException("Cannot publish a closed transaction");
        }
        this.d = true;
        vbr vbrVar = this.a.a;
        vbrVar.f("media-transaction");
        try {
            try {
                ArrayList arrayList = new ArrayList();
                ArrayList<ContentProviderOperation> arrayList2 = new ArrayList<>();
                for (vrl vrlVar : this.b) {
                    vqx vqxVar = vrlVar.a;
                    vrf vrfVarI = vqxVar.i();
                    vbrVar.f(a.ct(vrfVarI, "op-"));
                    File fileB = vrfVarI.b(this.c);
                    if (vrlVar.b) {
                        try {
                            vqxVar.i();
                            vbrVar.f("delete");
                            if (!fileB.delete()) {
                                Log.w("AndroidPMediaFs", String.format(Locale.ROOT, "Unable to delete file %s", fileB));
                            } else if (vrfVarI.c()) {
                                arrayList2.add(ContentProviderOperation.newDelete(vqxVar.h()).build());
                                arrayList.add(vrlVar);
                            }
                            vbrVar.g();
                        } catch (Throwable th) {
                            Log.w("AndroidPMediaFs", String.format(Locale.ROOT, "Unable to delete file %s", fileB), th);
                        }
                    } else {
                        vrf vrfVar = vrlVar.c;
                        if (vrfVar != null && vrfVar != vrfVarI) {
                            vqx vqxVar2 = vrlVar.a;
                            vqxVar2.i();
                            this.a.a.f("move");
                            try {
                                File fileB2 = vrfVar.b(this.c);
                                if (fileB.renameTo(fileB2)) {
                                    try {
                                        ((vre) vqxVar2).m(new vrk(fileB2, vrfVar));
                                        vrfVarI = vrfVar;
                                        fileB = fileB2;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        vrfVarI = vrfVar;
                                        fileB = fileB2;
                                        Log.w("AndroidPMediaFs", String.format(Locale.ROOT, "Unable to move file %s", fileB), th);
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                            this.a.a.g();
                        }
                        vqx vqxVar3 = vrlVar.a;
                        if (vqxVar3.i().c()) {
                            ContentProviderOperation.Builder builderNewInsert = Uri.EMPTY.equals(vqxVar3.h()) ? ContentProviderOperation.newInsert(MediaStore.Files.getContentUri("external")) : ContentProviderOperation.newUpdate(vqxVar3.h());
                            vrb vrbVar = vrlVar.d;
                            if (vrbVar == null) {
                                vrb vrbVar2 = vrb.a;
                                hosVarB = new hos((byte[]) null, (char[]) null);
                            } else {
                                hosVarB = vrb.b(vrbVar);
                            }
                            String str = vrfVarI.e;
                            if (str.startsWith("image/")) {
                                hosVarB.o("media_type", 1);
                            } else if (str.startsWith("video/")) {
                                hosVarB.o("media_type", 3);
                            }
                            String absolutePath = fileB.getAbsolutePath();
                            String name = fileB.getName();
                            String str2 = vrfVarI.c;
                            hosVarB.q("_data", absolutePath);
                            hosVarB.p("_size", fileB.length());
                            hosVarB.q("_display_name", name);
                            hosVarB.q("title", str2);
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            hosVarB.p("date_modified", fileB.lastModified() / 1000);
                            hosVarB.q("mime_type", str);
                            vrb vrbVarN = hosVarB.n();
                            vrlVar.d = vrbVarN;
                            arrayList2.add(builderNewInsert.withValues(vrbVarN.a()).build());
                            arrayList.add(vrlVar);
                            this.a.a.g();
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    vbr vbrVar2 = this.a.a;
                    vbrVar2.f("apply");
                    ContentProviderResult[] contentProviderResultArrApplyBatch = this.c.b.applyBatch("media", arrayList2);
                    xzh.av(arrayList.size() == arrayList2.size());
                    xzh.av(contentProviderResultArrApplyBatch.length == arrayList.size());
                    for (int i = 0; i < contentProviderResultArrApplyBatch.length; i++) {
                        ContentProviderResult contentProviderResult = contentProviderResultArrApplyBatch[i];
                        vrl vrlVar2 = (vrl) this.b.get(i);
                        if (!vrlVar2.b) {
                            String.valueOf(vrlVar2.a);
                            String.valueOf(contentProviderResult.uri);
                        }
                    }
                    vbrVar2.g();
                }
                this.a.a.g();
            } catch (OperationApplicationException | RemoteException e) {
                throw new IOException("Error inserting MediaStore record.", e);
            }
        } catch (Throwable th4) {
            this.a.a.g();
            throw th4;
        }
    }
}
