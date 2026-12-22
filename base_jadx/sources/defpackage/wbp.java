package defpackage;

import android.net.Uri;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wbp implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wbp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v27, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        int i = 4;
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((Boolean) obj).booleanValue() && ((Boolean) this.a).booleanValue());
            case 1:
                return (yvb) Collection.EL.stream((List) obj).collect(yrv.a(new vkh(i), new oez(this.a, 9)));
            case 2:
                return Boolean.valueOf(((Boolean) obj).booleanValue() && ((Boolean) this.a).booleanValue());
            case 3:
                boolean z = wca.a;
                this.a.edit().putBoolean("mdd_migrated_to_offroad", true).commit();
                return null;
            case 4:
                yux yuxVar = new yux(4);
                zap it = ((yvb) obj).entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    vxc vxcVar = (vxc) entry.getKey();
                    if (entry.getValue() != null) {
                        if ((vxcVar.a & 256) != 0) {
                            Uri uriBuild = (Uri) entry.getValue();
                            abxm abxmVar = vxcVar.j;
                            if (abxmVar == null) {
                                abxmVar = abxm.DEFAULT_INSTANCE;
                            }
                            if (((wca) this.a).m.C() && abxmVar.a.size() != 0) {
                                uriBuild = uriBuild.buildUpon().encodedFragment(xny.a(abxmVar)).build();
                            }
                            yuxVar.f(vxcVar, uriBuild);
                        } else {
                            yuxVar.g(entry);
                        }
                    }
                }
                return yuxVar.e(false);
            case 5:
                return ((wca) this.a).c((vxe) obj);
            case 6:
                abok abokVarI = ((vxj) obj).I();
                abokVarI.n();
                vxj vxjVar = (vxj) abokVarI.b;
                abpe abpeVar = vxjVar.c;
                if (!abpeVar.c()) {
                    vxjVar.c = abop.G(abpeVar);
                }
                abnb.e(this.a, vxjVar.c);
                return (vxj) abokVarI.k();
            case 7:
                return (vxm) DesugarCollections.unmodifiableMap(((vxj) obj).b).get(this.a);
            case 8:
                abok abokVarI2 = ((vxj) obj).I();
                for (vxl vxlVar : this.a) {
                    String str = vxlVar.b;
                    String str2 = vxlVar.c;
                    int i2 = wed.a;
                    abokVarI2.E(ufz.dG(vxlVar));
                }
                return (vxj) abokVarI2.k();
            case Barcode.WIFI /* 9 */:
                return this.a;
            case Barcode.GEO /* 10 */:
                return (vxe) DesugarCollections.unmodifiableMap(((vxj) obj).a).get(this.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                abok abokVarI3 = ((vxj) obj).I();
                abokVarI3.E((String) this.a);
                return (vxj) abokVarI3.k();
            case Barcode.DRIVER_LICENSE /* 12 */:
                vxj vxjVar2 = (vxj) obj;
                abok abokVarI4 = vxjVar2.I();
                ?? r9 = this.a;
                for (Map.Entry entry2 : DesugarCollections.unmodifiableMap(vxjVar2.a).entrySet()) {
                    String str3 = (String) entry2.getKey();
                    try {
                        r9.add(new wda(ufz.dE(str3), (vxe) entry2.getValue()));
                    } catch (wez e) {
                        abokVarI4.E(str3);
                        wed.f(e, "Failed to deserialized file group key: ".concat(String.valueOf(str3)));
                    }
                }
                return (vxj) abokVarI4.k();
            case Barcode.BOARDING_PASS /* 13 */:
                return this.a;
            case 14:
                wed.b("Failed to commit migration metadata to disk");
                new Exception("Migration to DownloadTransform failed.", (IOException) obj);
                ((wcf) this.a).b.a();
                return Boolean.FALSE;
            case 15:
                return (vxq) ((yvb) obj).get(this.a);
            case 16:
                abok abokVarI5 = ((vxr) obj).I();
                abokVarI5.G((String) this.a);
                return (vxr) abokVarI5.k();
            case 17:
                vxr vxrVar = (vxr) obj;
                int i3 = wed.a;
                abok abokVarI6 = vxrVar.I();
                Object obj2 = this.a;
                for (String str4 : DesugarCollections.unmodifiableMap(vxrVar.a).keySet()) {
                    try {
                        vxo vxoVarF = whu.f(str4, ((wcf) obj2).a, ((wcf) obj2).b);
                        str4.getClass();
                        vxq vxqVar = (vxq) vxrVar.a.get(str4);
                        if (vxqVar == null) {
                            vxqVar = null;
                        }
                        abokVarI6.G(str4);
                        if (vxqVar == null) {
                            wed.c("%s: Unable to read sharedFile from ProtoDataStore.", "ProtoDataStoreSharedFilesMetadata");
                        } else {
                            abokVarI6.F(whu.h(vxoVarF), vxqVar);
                        }
                    } catch (wfb unused) {
                        wed.d("%s Failed to deserialize file key %s, remove and continue.", "ProtoDataStoreSharedFilesMetadata", str4);
                        ((wcf) obj2).b.a();
                        abokVarI6.G(str4);
                    }
                }
                return (vxr) abokVarI6.k();
            case 18:
                wed.b("Failed to commit migration metadata to disk");
                new Exception("Migration to ChecksumOnly failed.", (IOException) obj);
                ((wcf) this.a).b.a();
                return Boolean.FALSE;
            case 19:
                return (List) ((AtomicReference) this.a).get();
            default:
                vxr vxrVar2 = (vxr) obj;
                int i4 = wed.a;
                abok abokVarI7 = vxrVar2.I();
                Object obj3 = this.a;
                for (String str5 : DesugarCollections.unmodifiableMap(vxrVar2.a).keySet()) {
                    try {
                        vxo vxoVarF2 = whu.f(str5, ((wcf) obj3).a, ((wcf) obj3).b);
                        str5.getClass();
                        vxq vxqVar2 = (vxq) vxrVar2.a.get(str5);
                        if (vxqVar2 == null) {
                            vxqVar2 = null;
                        }
                        abokVarI7.G(str5);
                        if (vxqVar2 == null) {
                            wed.c("%s: Unable to read sharedFile from ProtoDataStore.", "ProtoDataStoreSharedFilesMetadata");
                        } else {
                            abokVarI7.F(whu.i(vxoVarF2), vxqVar2);
                        }
                    } catch (wfb unused2) {
                        wed.d("%s Failed to deserialize file key %s, remove and continue.", "ProtoDataStoreSharedFilesMetadata", str5);
                        ((wcf) obj3).b.a();
                        abokVarI7.G(str5);
                    }
                }
                return (vxr) abokVarI7.k();
        }
    }
}
