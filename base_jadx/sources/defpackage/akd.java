package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class akd implements csx {
    public ccv a;
    public ccv b;
    public ccv c;
    public ccv d;
    public ccv e;
    public ccv f;
    public ccv g;
    public ccv h;
    public ccv i;
    public ccv j;
    public ccv k;
    public ccv l;
    public ccv m;
    public ccv n;
    public ccv o;
    public ccv p;

    @Override // defpackage.csx
    public final Object a(dem demVar, Object obj) {
        List list;
        if (demVar instanceof ctl) {
            ccv ccvVar = this.a;
            return ccvVar != null ? Float.valueOf(((Number) ccvVar.a()).floatValue()) : obj;
        }
        if (demVar instanceof ctj) {
            ccv ccvVar2 = this.b;
            return ccvVar2 != null ? Float.valueOf(((Number) ccvVar2.a()).floatValue()) : obj;
        }
        if (demVar instanceof ctk) {
            ccv ccvVar3 = this.c;
            return ccvVar3 != null ? Float.valueOf(((Number) ccvVar3.a()).floatValue()) : obj;
        }
        if (demVar instanceof ctm) {
            ccv ccvVar4 = this.d;
            return ccvVar4 != null ? Float.valueOf(((Number) ccvVar4.a()).floatValue()) : obj;
        }
        if (demVar instanceof ctn) {
            ccv ccvVar5 = this.e;
            return ccvVar5 != null ? Float.valueOf(((Number) ccvVar5.a()).floatValue()) : obj;
        }
        if (demVar instanceof ctr) {
            ccv ccvVar6 = this.f;
            return ccvVar6 != null ? Float.valueOf(((Number) ccvVar6.a()).floatValue()) : obj;
        }
        if (demVar instanceof cts) {
            ccv ccvVar7 = this.g;
            return ccvVar7 != null ? Float.valueOf(((Number) ccvVar7.a()).floatValue()) : obj;
        }
        if (demVar instanceof cti) {
            ccv ccvVar8 = this.h;
            return (ccvVar8 == null || (list = (List) ccvVar8.a()) == null) ? obj : list;
        }
        if (demVar instanceof ctg) {
            ccv ccvVar9 = this.i;
            return ccvVar9 != null ? new cpq(((con) ccvVar9.a()).a) : obj;
        }
        if (demVar instanceof cth) {
            ccv ccvVar10 = this.m;
            return ccvVar10 != null ? Float.valueOf(((Number) ccvVar10.a()).floatValue()) : obj;
        }
        if (demVar instanceof cto) {
            ccv ccvVar11 = this.j;
            return ccvVar11 != null ? new cpq(((con) ccvVar11.a()).a) : obj;
        }
        if (demVar instanceof ctq) {
            ccv ccvVar12 = this.k;
            return ccvVar12 != null ? Float.valueOf(((Number) ccvVar12.a()).floatValue()) : obj;
        }
        if (demVar instanceof ctp) {
            ccv ccvVar13 = this.l;
            return ccvVar13 != null ? Float.valueOf(((Number) ccvVar13.a()).floatValue()) : obj;
        }
        if (demVar instanceof ctv) {
            ccv ccvVar14 = this.n;
            return ccvVar14 != null ? Float.valueOf(((Number) ccvVar14.a()).floatValue()) : obj;
        }
        if (demVar instanceof ctt) {
            ccv ccvVar15 = this.o;
            return ccvVar15 != null ? Float.valueOf(((Number) ccvVar15.a()).floatValue()) : obj;
        }
        if (!(demVar instanceof ctu)) {
            throw new adtd();
        }
        ccv ccvVar16 = this.p;
        return ccvVar16 != null ? Float.valueOf(((Number) ccvVar16.a()).floatValue()) : obj;
    }
}
