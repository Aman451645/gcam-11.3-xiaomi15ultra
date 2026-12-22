package defpackage;

import android.content.Context;
import android.os.StatFs;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wei implements wea {
    public final vww a;
    public ymt b = ylm.a;
    private final Context c;
    private final String d;
    private final ymt e;
    private final wde f;
    private final txk g;

    public wei(Context context, txk txkVar, wde wdeVar, vww vwwVar, ymt ymtVar) {
        this.c = context;
        this.g = txkVar;
        this.d = context.getPackageName();
        this.f = wdeVar;
        this.a = vwwVar;
        this.e = ymtVar;
    }

    private final zvp t(int i, zuc zucVar, int i2) {
        return xzh.aQ(this.f.a(i2, this.b), new weg(this, zucVar, i, i2, 0), zuj.INSTANCE);
    }

    private final void u(int i, abok abokVar, long j) {
        abok abokVarN = zsg.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zsg zsgVar = (zsg) abokVarN.b;
        zsgVar.a |= 1;
        zsgVar.b = false;
        r(i, abokVar, j, (zsg) abokVarN.k());
    }

    @Override // defpackage.wea
    public final zvp a(zuc zucVar) {
        return t(1046, new mbs(zucVar, 8), this.a.h());
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, wee] */
    @Override // defpackage.wea
    public final zvp b(String str, ymt ymtVar, ymt ymtVar2) {
        zvp zvpVarAy = zek.ay(ylm.a);
        if (this.b.h()) {
            zvpVarAy = this.b.c().c(str);
        }
        wfs wfsVarE = wfs.e(zvpVarAy);
        pkd pkdVar = new pkd(str, ymtVar2, ymtVar, 8);
        zuj zujVar = zuj.INSTANCE;
        return xzh.aP(wfsVarE.f(pkdVar, zujVar), new wcw(this, 7), zujVar);
    }

    @Override // defpackage.wea
    public final zvp c(zuc zucVar) {
        return t(1058, new mbs(zucVar, 9), this.a.l());
    }

    @Override // defpackage.wea
    public final zvp d(zuc zucVar) {
        return t(1057, new mbs(zucVar, 10), this.a.n());
    }

    @Override // defpackage.wea
    public final void e(zrp zrpVar) {
        long jI = this.a.i();
        if (wed.a(jI)) {
            abok abokVarN = zro.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zro zroVar = (zro) abokVarN.b;
            zrpVar.getClass();
            zroVar.p = zrpVar;
            zroVar.c |= 4;
            u(1075, abokVarN, jI);
        }
    }

    @Override // defpackage.wea
    public final void f(zrm zrmVar, zrr zrrVar) {
        abok abokVarN = zro.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zro zroVar = (zro) abokVarN.b;
        zrrVar.getClass();
        zroVar.q = zrrVar;
        zroVar.c |= 8;
        abokVarN.n();
        zro zroVar2 = (zro) abokVarN.b;
        zrmVar.getClass();
        zroVar2.d = zrmVar;
        zroVar2.a |= 256;
        s(1082, abokVarN, this.a.j());
    }

    @Override // defpackage.wea
    public final void g(zrv zrvVar) {
        abok abokVarN = zro.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zro zroVar = (zro) abokVarN.b;
        zrvVar.getClass();
        zroVar.r = zrvVar;
        zroVar.c |= 256;
        s(1110, abokVarN, this.a.d());
    }

    @Override // defpackage.wea
    public final void h(zrm zrmVar) {
        abok abokVarN = zro.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zrz.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zrz zrzVar = (zrz) abokVarN2.b;
        zrmVar.getClass();
        zrzVar.b = zrmVar;
        zrzVar.a |= 1;
        abokVarN.n();
        zro zroVar = (zro) abokVarN.b;
        zrz zrzVar2 = (zrz) abokVarN2.k();
        zrzVar2.getClass();
        zroVar.o = zrzVar2;
        zroVar.c |= 1;
        s(1071, abokVarN, this.a.j());
    }

    @Override // defpackage.wea
    public final void i(zrm zrmVar, int i) {
        abok abokVarN = zsa.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zsa zsaVar = (zsa) abokVarN.b;
        zsaVar.a |= 1;
        zsaVar.b = i;
        zsa zsaVar2 = (zsa) abokVarN.k();
        abok abokVarN2 = zro.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zro zroVar = (zro) abokVarN2.b;
        zsaVar2.getClass();
        zroVar.t = zsaVar2;
        zroVar.c |= 2048;
        abokVarN2.n();
        zro zroVar2 = (zro) abokVarN2.b;
        zrmVar.getClass();
        zroVar2.d = zrmVar;
        zroVar2.a |= 256;
        s(1117, abokVarN2, this.a.j());
    }

    @Override // defpackage.wea
    public final void j(zrm zrmVar, zsf zsfVar) {
        abok abokVarN = zro.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zro zroVar = (zro) abokVarN.b;
        zsfVar.getClass();
        zroVar.s = zsfVar;
        zroVar.c |= 512;
        abokVarN.n();
        zro zroVar2 = (zro) abokVarN.b;
        zrmVar.getClass();
        zroVar2.d = zrmVar;
        zroVar2.a |= 256;
        s(1018, abokVarN, this.a.j());
    }

    @Override // defpackage.wea
    public final void k(int i, int i2) {
        u(i, zro.DEFAULT_INSTANCE.n(), i2);
    }

    @Override // defpackage.wea
    public final void l(int i) {
        s(i, zro.DEFAULT_INSTANCE.n(), this.a.j());
    }

    @Override // defpackage.wea
    public final void m(int i, String str, int i2, long j, String str2) {
        abok abokVarN = zrm.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zrm zrmVar = (zrm) abokVarN.b;
        str.getClass();
        zrmVar.a |= 1;
        zrmVar.b = str;
        abokVarN.n();
        zrm zrmVar2 = (zrm) abokVarN.b;
        zrmVar2.a |= 2;
        zrmVar2.c = i2;
        abokVarN.n();
        zrm zrmVar3 = (zrm) abokVarN.b;
        zrmVar3.a |= 64;
        zrmVar3.h = j;
        abokVarN.n();
        zrm zrmVar4 = (zrm) abokVarN.b;
        str2.getClass();
        zrmVar4.a |= 128;
        zrmVar4.i = str2;
        zrm zrmVar5 = (zrm) abokVarN.k();
        abok abokVarN2 = zro.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zro zroVar = (zro) abokVarN2.b;
        zrmVar5.getClass();
        zroVar.d = zrmVar5;
        zroVar.a |= 256;
        s(i, abokVarN2, this.a.j());
    }

    @Override // defpackage.wea
    public final void n(int i, int i2) {
        abok abokVarN = zro.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zrt.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zrt zrtVar = (zrt) abokVarN2.b;
        zrtVar.a |= 2;
        zrtVar.c = i2;
        abokVarN2.n();
        zrt zrtVar2 = (zrt) abokVarN2.b;
        zrtVar2.b = abfy.i(i);
        zrtVar2.a |= 1;
        abokVarN.n();
        zro zroVar = (zro) abokVarN.b;
        zrt zrtVar3 = (zrt) abokVarN2.k();
        zrtVar3.getClass();
        zroVar.j = zrtVar3;
        zroVar.b |= 32768;
        s(1053, abokVarN, this.a.j());
    }

    @Override // defpackage.wea
    public final void o(zrm zrmVar, int i, long j, long j2, String str, int i2) {
        abok abokVarN = zro.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zrw.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zrw zrwVar = (zrw) abokVarN2.b;
        zrmVar.getClass();
        zrwVar.b = zrmVar;
        zrwVar.a |= 1;
        abokVarN2.n();
        zrw zrwVar2 = (zrw) abokVarN2.b;
        zrwVar2.c = i - 2;
        zrwVar2.a |= 2;
        abokVarN2.n();
        zrw zrwVar3 = (zrw) abokVarN2.b;
        zrwVar3.a |= 4;
        zrwVar3.d = j;
        abokVarN2.n();
        zrw zrwVar4 = (zrw) abokVarN2.b;
        zrwVar4.a |= 8;
        zrwVar4.e = j2;
        abokVarN2.n();
        zrw zrwVar5 = (zrw) abokVarN2.b;
        str.getClass();
        zrwVar5.a |= 16;
        zrwVar5.f = str;
        abokVarN2.n();
        zrw zrwVar6 = (zrw) abokVarN2.b;
        zrwVar6.a |= 32;
        zrwVar6.g = i2;
        abokVarN.n();
        zro zroVar = (zro) abokVarN.b;
        zrw zrwVar7 = (zrw) abokVarN2.k();
        zrwVar7.getClass();
        zroVar.m = zrwVar7;
        zroVar.b |= 4194304;
        s(1068, abokVarN, this.a.j());
    }

    @Override // defpackage.wea
    public final void p(zrm zrmVar, int i) {
        abok abokVarN = zro.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zsc.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zsc zscVar = (zsc) abokVarN2.b;
        zscVar.b = i - 2;
        zscVar.a |= 1;
        zsc zscVar2 = (zsc) abokVarN2.k();
        abokVarN.n();
        zro zroVar = (zro) abokVarN.b;
        zscVar2.getClass();
        zroVar.u = zscVar2;
        zroVar.c |= 16384;
        abokVarN.n();
        zro zroVar2 = (zro) abokVarN.b;
        zrmVar.getClass();
        zroVar2.d = zrmVar;
        zroVar2.a |= 256;
        s(1119, abokVarN, this.a.j());
    }

    @Override // defpackage.wea
    public final void q(int i, zrm zrmVar, int i2) {
        abok abokVarN = zro.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zrs.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zrs zrsVar = (zrs) abokVarN2.b;
        zrsVar.b = xhm.p(i);
        zrsVar.a |= 1;
        abokVarN2.n();
        zrs zrsVar2 = (zrs) abokVarN2.b;
        zrmVar.getClass();
        zrsVar2.c = zrmVar;
        zrsVar2.a |= 2;
        abokVarN2.n();
        zrs zrsVar3 = (zrs) abokVarN2.b;
        zrsVar3.d = abfy.i(i2);
        zrsVar3.a |= 4;
        abokVarN2.n();
        zrs zrsVar4 = (zrs) abokVarN2.b;
        zrsVar4.a |= 8;
        zrsVar4.e = 0;
        abokVarN.n();
        zro zroVar = (zro) abokVarN.b;
        zrs zrsVar5 = (zrs) abokVarN2.k();
        zrsVar5.getClass();
        zroVar.n = zrsVar5;
        zroVar.b |= Integer.MIN_VALUE;
        s(1070, abokVarN, this.a.j());
    }

    /* JADX WARN: Type inference failed for: r14v8, types: [boolean, int] */
    public final void r(int i, abok abokVar, long j, zsg zsgVar) {
        abok abokVarN = zrl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zrl zrlVar = (zrl) abokVarN.b;
        String str = this.d;
        str.getClass();
        zrlVar.a |= 2;
        zrlVar.c = str;
        abokVarN.n();
        zrl zrlVar2 = (zrl) abokVarN.b;
        zrlVar2.a |= 1;
        zrlVar2.b = 722788935;
        ymt ymtVar = this.e;
        if (ymtVar.h()) {
            String str2 = (String) ymtVar.c();
            abokVarN.n();
            zrl zrlVar3 = (zrl) abokVarN.b;
            zrlVar3.a |= 4;
            zrlVar3.d = str2;
        }
        abokVar.n();
        zro zroVar = (zro) abokVar.b;
        zro zroVar2 = zro.DEFAULT_INSTANCE;
        zroVar.a |= ImageMetadata.LENS_APERTURE;
        zroVar.e = j;
        abok abokVarN2 = zrn.DEFAULT_INSTANCE.n();
        StatFs statFs = new StatFs(this.c.getFilesDir().getAbsolutePath());
        ?? r14 = ((((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize())) > Math.min(5.24288E8d, (((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize())) * 0.05d) ? 1 : ((((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize())) == Math.min(5.24288E8d, (((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize())) * 0.05d) ? 0 : -1)) >>> 31;
        abokVarN2.n();
        zrn zrnVar = (zrn) abokVarN2.b;
        zrnVar.a |= 1;
        zrnVar.b = r14;
        abokVar.n();
        zro zroVar3 = (zro) abokVar.b;
        zrn zrnVar2 = (zrn) abokVarN2.k();
        zrnVar2.getClass();
        zroVar3.h = zrnVar2;
        zroVar3.b |= 128;
        abokVar.n();
        zro zroVar4 = (zro) abokVar.b;
        zrl zrlVar4 = (zrl) abokVarN.k();
        zrlVar4.getClass();
        zroVar4.l = zrlVar4;
        zroVar4.b |= ImageMetadata.LENS_APERTURE;
        abokVar.n();
        zro zroVar5 = (zro) abokVar.b;
        zsgVar.getClass();
        zroVar5.f = zsgVar;
        zroVar5.a |= ImageMetadata.SHADING_MODE;
        twq twqVarF = ((twr) this.g.a).f(abokVar.k());
        twqVarF.h(i - 2);
        twqVarF.c();
    }

    public final void s(int i, abok abokVar, long j) {
        zvp zvpVarA = this.f.a(j, this.b);
        weh wehVar = new weh(this, i, abokVar, j);
        zuj zujVar = zuj.INSTANCE;
        int i2 = yir.a;
        zvpVarA.c(new zvd(zvpVarA, new yip(yhu.d(), wehVar)), zujVar);
    }
}
