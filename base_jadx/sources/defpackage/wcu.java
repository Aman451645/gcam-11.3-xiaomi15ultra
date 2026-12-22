package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wcu implements wbj {
    public final Executor a;
    private final Context b;
    private final vyy c;
    private final ymt d;

    public wcu(Context context, vyy vyyVar, ymt ymtVar, Executor executor) {
        this.b = context;
        this.c = vyyVar;
        this.d = ymtVar;
        this.a = executor;
    }

    @Override // defpackage.wbj
    public final zvp a(vxe vxeVar) {
        int i = wed.a;
        vxe vxeVarT = rji.T(vxeVar, (ufz.ea() / 1000) + vxeVar.j);
        ArrayList arrayList = new ArrayList();
        arrayList.add(vxeVarT);
        return m(arrayList);
    }

    @Override // defpackage.wbj
    public final zvp b() {
        Context context = this.b;
        ymt ymtVar = this.d;
        ufz.du(context, "gms_icing_mdd_groups", ymtVar).edit().clear().commit();
        ufz.du(context, "gms_icing_mdd_group_key_properties", ymtVar).edit().clear().commit();
        return k();
    }

    @Override // defpackage.wbj
    public final zvp c() {
        zvp zvpVarD = d();
        vxx vxxVar = new vxx(this, 9);
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), vxxVar);
        int i2 = ztx.c;
        Executor executor = this.a;
        ztv ztvVar = new ztv(zvpVarD, yimVar);
        zvpVarD.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.wbj
    public final zvp d() {
        ArrayList arrayList = new ArrayList();
        SharedPreferences sharedPreferences = this.b.getSharedPreferences(ufz.dx("gms_icing_mdd_groups", this.d), 0);
        SharedPreferences.Editor editorEdit = null;
        for (String str : sharedPreferences.getAll().keySet()) {
            try {
                arrayList.add(ufz.dE(str));
            } catch (wez e) {
                wed.f(e, "Failed to deserialize groupKey:".concat(String.valueOf(str)));
                this.c.a();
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

    @Override // defpackage.wbj
    public final zvp e() {
        Object objDD;
        File fileDF = ufz.dF(this.b, this.d);
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new zgs(fileDF).j());
            vxe vxeVar = vxe.DEFAULT_INSTANCE;
            objDD = ufz.dD(byteBufferWrap, vxe.class, abop.J(vxe.class));
            if (objDD == null) {
                objDD = yyw.a;
            }
        } catch (FileNotFoundException unused) {
            fileDF.getAbsolutePath();
            int i = wed.a;
            objDD = yyw.a;
        } catch (IOException e) {
            wed.g(e, "%s: IOException occurred while reading file groups.", "FileGroupsMetadataUtil");
            objDD = yyw.a;
        }
        return objDD == null ? zvl.a : new zvl(objDD);
    }

    @Override // defpackage.wbj
    public final zvp f() {
        return zvl.a;
    }

    @Override // defpackage.wbj
    public final zvp g(vxl vxlVar) {
        String strEncodeToString = Base64.encodeToString(vxlVar.i(), 3);
        SharedPreferences sharedPreferences = this.b.getSharedPreferences(ufz.dx("gms_icing_mdd_groups", this.d), 0);
        vxe vxeVar = vxe.DEFAULT_INSTANCE;
        abpy abpyVarJ = abop.J(vxe.class);
        abps abpsVarDv = null;
        String string = sharedPreferences.getString(strEncodeToString, null);
        if (string != null) {
            try {
                abpsVarDv = ufz.dv(string, abpyVarJ);
            } catch (abpk unused) {
            }
        }
        vxe vxeVar2 = (vxe) abpsVarDv;
        return vxeVar2 == null ? zvl.a : new zvl(vxeVar2);
    }

    @Override // defpackage.wbj
    public final zvp h(vxl vxlVar) {
        Context context = this.b;
        String strDG = ufz.dG(vxlVar);
        SharedPreferences sharedPreferencesDu = ufz.du(context, "gms_icing_mdd_group_key_properties", this.d);
        vxm vxmVar = vxm.DEFAULT_INSTANCE;
        return zek.ay((vxm) ufz.dw(sharedPreferencesDu, strDG, abop.J(vxm.class)));
    }

    @Override // defpackage.wbj
    public final zvp i(vxl vxlVar) {
        Context context = this.b;
        ymt ymtVar = this.d;
        return zek.ay(Boolean.valueOf(ufz.dA(ufz.du(context, "gms_icing_mdd_groups", ymtVar), ufz.dG(vxlVar))));
    }

    @Override // defpackage.wbj
    public final zvp j(List list) {
        SharedPreferences.Editor editorEdit = this.b.getSharedPreferences(ufz.dx("gms_icing_mdd_groups", this.d), 0).edit();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vxl vxlVar = (vxl) it.next();
            String str = vxlVar.b;
            String str2 = vxlVar.c;
            int i = wed.a;
            editorEdit.remove(ufz.dy(vxlVar));
        }
        return new zvl(Boolean.valueOf(editorEdit.commit()));
    }

    @Override // defpackage.wbj
    public final zvp k() {
        n().delete();
        return zvl.a;
    }

    @Override // defpackage.wbj
    public final zvp l(vxl vxlVar, vxe vxeVar) {
        Context context = this.b;
        ymt ymtVar = this.d;
        return zek.ay(Boolean.valueOf(ufz.dB(ufz.du(context, "gms_icing_mdd_groups", ymtVar), ufz.dG(vxlVar), vxeVar)));
    }

    @Override // defpackage.wbj
    public final zvp m(List list) {
        zvl zvlVar;
        File fileN = n();
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileN, true);
            try {
                ByteBuffer byteBufferDC = ufz.dC(list);
                if (byteBufferDC == null) {
                    zvlVar = new zvl(Boolean.FALSE);
                } else {
                    xzh.aw(byteBufferDC.hasArray(), "ByteBuffer is not heap-backed, cannot write using stream.");
                    fileOutputStream.write(byteBufferDC.array(), byteBufferDC.arrayOffset() + byteBufferDC.position(), byteBufferDC.remaining());
                    zvlVar = new zvl(Boolean.TRUE);
                }
                fileOutputStream.close();
                return zvlVar;
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException unused) {
            wed.c("File %s not found while writing.", fileN.getAbsolutePath());
            return new zvl(Boolean.FALSE);
        } catch (IOException unused2) {
            wed.b("IOException occurred while writing file groups.");
            return new zvl(Boolean.FALSE);
        }
    }

    final File n() {
        return ufz.dF(this.b, this.d);
    }
}
