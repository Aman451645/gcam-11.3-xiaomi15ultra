package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wcx implements wcs {
    private final Context a;
    private final vyy b;
    private final ymt c;
    private final vww d;

    public wcx(Context context, vyy vyyVar, ymt ymtVar, vww vwwVar) {
        this.a = context;
        this.b = vyyVar;
        this.c = ymtVar;
        this.d = vwwVar;
    }

    @Override // defpackage.wcs
    public final zvp a() {
        ufz.du(this.a, "gms_icing_mdd_shared_files", this.c).edit().clear().commit();
        return zek.ay(null);
    }

    @Override // defpackage.wcs
    public final zvp c() {
        ArrayList arrayList = new ArrayList();
        Context context = this.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences(ufz.dx("gms_icing_mdd_shared_files", this.c), 0);
        SharedPreferences.Editor editorEdit = null;
        for (String str : sharedPreferences.getAll().keySet()) {
            try {
                arrayList.add(whu.f(str, context, this.b));
            } catch (wfb e) {
                wed.f(e, "Failed to deserialize newFileKey:".concat(String.valueOf(str)));
                vyy vyyVar = this.b;
                ynl.c("|").g(str).size();
                vyyVar.a();
                if (editorEdit == null) {
                    editorEdit = sharedPreferences.edit();
                }
                editorEdit.remove(str);
            }
        }
        if (editorEdit != null) {
            editorEdit.commit();
        }
        return new zvl(arrayList);
    }

    @Override // defpackage.wcs
    public final zvp d() {
        int i;
        int i2;
        Context context;
        Context context2;
        abps abpsVarDv;
        int i3;
        Context context3;
        abps abpsVarDv2;
        Context context4 = this.a;
        if (!ufz.dX(context4)) {
            int i4 = wed.a;
            Context context5 = this.a;
            ufz.dZ(context5);
            ufz.dY(context5, wbt.a(this.d.g()));
            return new zvl(Boolean.FALSE);
        }
        wbt wbtVarA = wbt.a(this.d.g());
        vyy vyyVar = this.b;
        int i5 = wbtVarA.d;
        wbt wbtVarDW = ufz.dW(context4, vyyVar);
        int i6 = wbtVarDW.d;
        boolean z = true;
        if (i5 != i6) {
            if (i5 < i6) {
                wed.e("%s Cannot migrate back from value %s to %s. Clear everything!", "SharedFilesMetadata", wbtVarDW, wbtVarA);
                new Exception("Downgraded file key from " + wbtVarDW.toString() + " to " + wbtVarA.toString() + '.');
                vyyVar.a();
                ufz.dY(context4, wbtVarA);
            } else {
                int i7 = i6 + 1;
                while (true) {
                    if (i7 <= i5) {
                        try {
                            wbt wbtVarA2 = wbt.a(i7);
                            int iOrdinal = wbtVarA2.ordinal();
                            if (iOrdinal == z) {
                                i = i5;
                                i2 = i7;
                                int i8 = wed.a;
                                SharedPreferences sharedPreferences = context4.getSharedPreferences(ufz.dx("gms_icing_mdd_shared_files", this.c), 0);
                                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                for (String str : sharedPreferences.getAll().keySet()) {
                                    try {
                                        vxo vxoVarF = whu.f(str, context4, vyyVar);
                                        vxq vxqVar = vxq.DEFAULT_INSTANCE;
                                        abpy abpyVarJ = abop.J(vxq.class);
                                        context2 = context4;
                                        String string = sharedPreferences.getString(str, null);
                                        if (string != null) {
                                            try {
                                                abpsVarDv = ufz.dv(string, abpyVarJ);
                                            } catch (abpk unused) {
                                                abpsVarDv = null;
                                            }
                                        } else {
                                            abpsVarDv = null;
                                        }
                                        vxq vxqVar2 = (vxq) abpsVarDv;
                                        if (vxqVar2 == null) {
                                            wed.c("%s: Unable to read sharedFile from shared preferences.", "SharedFilesMetadata");
                                            editorEdit.remove(str);
                                        } else {
                                            editorEdit.remove(str);
                                            ufz.dz(editorEdit, whu.i(vxoVarF), vxqVar2);
                                        }
                                    } catch (wfb unused2) {
                                        context2 = context4;
                                        wed.d("%s Failed to deserialize file key %s, remove and continue.", "SharedFilesMetadata", str);
                                        this.b.a();
                                        editorEdit.remove(str);
                                    }
                                    context4 = context2;
                                }
                                context = context4;
                                if (!editorEdit.commit()) {
                                    wed.b("Failed to commit migration metadata to disk");
                                    vyy vyyVar2 = this.b;
                                    new Exception("Migrate to DownloadTransform failed.");
                                    vyyVar2.a();
                                    break;
                                }
                                ufz.dY(this.a, wbt.a(i2));
                                i7 = i2 + 1;
                                i5 = i;
                                context4 = context;
                                z = true;
                            } else {
                                if (iOrdinal != 2) {
                                    throw new UnsupportedOperationException("Upgrade to version " + wbtVarA2.name() + "not supported!");
                                }
                                int i9 = wed.a;
                                Context context6 = this.a;
                                SharedPreferences sharedPreferences2 = context6.getSharedPreferences(ufz.dx("gms_icing_mdd_shared_files", this.c), 0);
                                SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                for (String str2 : sharedPreferences2.getAll().keySet()) {
                                    int i10 = i5;
                                    try {
                                        vxo vxoVarF2 = whu.f(str2, context6, this.b);
                                        vxq vxqVar3 = vxq.DEFAULT_INSTANCE;
                                        abpy abpyVarJ2 = abop.J(vxq.class);
                                        i3 = i7;
                                        context3 = context6;
                                        String string2 = sharedPreferences2.getString(str2, null);
                                        if (string2 != null) {
                                            try {
                                                abpsVarDv2 = ufz.dv(string2, abpyVarJ2);
                                            } catch (abpk unused3) {
                                                abpsVarDv2 = null;
                                            }
                                        } else {
                                            abpsVarDv2 = null;
                                        }
                                        vxq vxqVar4 = (vxq) abpsVarDv2;
                                        if (vxqVar4 == null) {
                                            wed.c("%s: Unable to read sharedFile from shared preferences.", "SharedFilesMetadata");
                                            editorEdit2.remove(str2);
                                        } else {
                                            editorEdit2.remove(str2);
                                            ufz.dz(editorEdit2, whu.h(vxoVarF2), vxqVar4);
                                        }
                                    } catch (wfb unused4) {
                                        i3 = i7;
                                        context3 = context6;
                                        wed.d("%s Failed to deserialize file key %s, remove and continue.", "SharedFilesMetadata", str2);
                                        this.b.a();
                                        editorEdit2.remove(str2);
                                    }
                                    i5 = i10;
                                    i7 = i3;
                                    context6 = context3;
                                }
                                i = i5;
                                i2 = i7;
                                if (!editorEdit2.commit()) {
                                    wed.b("Failed to commit migration metadata to disk");
                                    vyy vyyVar3 = this.b;
                                    new Exception("Migrate to ChecksumOnly failed.");
                                    vyyVar3.a();
                                    break;
                                }
                                context = context4;
                                ufz.dY(this.a, wbt.a(i2));
                                i7 = i2 + 1;
                                i5 = i;
                                context4 = context;
                                z = true;
                            }
                        } catch (Throwable th) {
                            Context context7 = this.a;
                            vyy vyyVar4 = this.b;
                            if (ufz.dW(context7, vyyVar4).d != wbtVarA.d && !ufz.dY(context7, wbtVarA)) {
                                wed.b(a.cq((byte) 46, wbtVarA, "Failed to commit migration version to disk. Fail to set target version to "));
                                new Exception(a.cq((byte) 46, wbtVarA, "Fail to set target version "));
                                vyyVar4.a();
                            }
                            throw th;
                        }
                    } else {
                        Context context8 = this.a;
                        vyy vyyVar5 = this.b;
                        if (ufz.dW(context8, vyyVar5).d != wbtVarA.d && !ufz.dY(context8, wbtVarA)) {
                            wed.b(a.cq((byte) 46, wbtVarA, "Failed to commit migration version to disk. Fail to set target version to "));
                            new Exception(a.cq((byte) 46, wbtVarA, "Fail to set target version "));
                            vyyVar5.a();
                        }
                        z = true;
                    }
                }
                Context context9 = this.a;
                vyy vyyVar6 = this.b;
                if (ufz.dW(context9, vyyVar6).d != wbtVarA.d && !ufz.dY(context9, wbtVarA)) {
                    wed.b(a.cq((byte) 46, wbtVarA, "Failed to commit migration version to disk. Fail to set target version to "));
                    new Exception(a.cq((byte) 46, wbtVarA, "Fail to set target version "));
                    vyyVar6.a();
                }
            }
            z = false;
        }
        return new zvl(Boolean.valueOf(z));
    }

    @Override // defpackage.wcs
    public final zvp e(vxo vxoVar) {
        return xzh.aP(f(new yzs(vxoVar)), new wcw(vxoVar, 0), zuj.INSTANCE);
    }

    @Override // defpackage.wcs
    public final zvp f(yvx yvxVar) {
        Context context = this.a;
        SharedPreferences sharedPreferencesDu = ufz.du(context, "gms_icing_mdd_shared_files", this.c);
        yux yuxVar = new yux(4);
        zap it = yvxVar.iterator();
        while (it.hasNext()) {
            vxo vxoVar = (vxo) it.next();
            String strG = whu.g(vxoVar, context, this.b);
            vxq vxqVar = vxq.DEFAULT_INSTANCE;
            vxq vxqVar2 = (vxq) ufz.dw(sharedPreferencesDu, strG, abop.J(vxq.class));
            if (vxqVar2 != null) {
                yuxVar.f(vxoVar, vxqVar2);
            }
        }
        return zek.ay(yuxVar.e(false));
    }

    @Override // defpackage.wcs
    public final zvp g(vxo vxoVar) {
        Context context = this.a;
        ymt ymtVar = this.c;
        return zek.ay(Boolean.valueOf(ufz.dA(ufz.du(context, "gms_icing_mdd_shared_files", ymtVar), whu.g(vxoVar, context, this.b))));
    }

    @Override // defpackage.wcs
    public final zvp h(vxo vxoVar, vxq vxqVar) {
        Context context = this.a;
        ymt ymtVar = this.c;
        return zek.ay(Boolean.valueOf(ufz.dB(ufz.du(context, "gms_icing_mdd_shared_files", ymtVar), whu.g(vxoVar, context, this.b), vxqVar)));
    }
}
