package defpackage;

import com.google.android.apps.camera.bottombar.ThumbnailView;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jto implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jto(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, rnx] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, rnx] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            boolean zN = ((ksv) this.b).n(ksj.k);
            Object obj = this.a;
            rhc rhcVar = rgo.ab;
            rgt rgtVar = (rgt) obj;
            if (zN != ((Boolean) rgtVar.a(rhcVar).d()).booleanValue()) {
                Boolean boolValueOf = Boolean.valueOf(zN);
                rgtVar.e(rhcVar, boolValueOf);
                rgtVar.e(rgo.aa, boolValueOf);
                return;
            }
            return;
        }
        if (i == 1) {
            this.a.a(Optional.of(Float.valueOf(((ThumbnailView) this.b).e)));
            return;
        }
        if (i == 2) {
            rny rnyVarA = rnz.a();
            rnyVarA.a = "VideoBoostANS";
            rnyVarA.c(new yzs(tfc.VIDEO));
            rnyVarA.b(new yzs(vky.b));
            rnz rnzVarA = rnyVarA.a();
            ((tpw) this.a).d(this.b, rnzVarA);
            return;
        }
        if (i == 3) {
            rny rnyVarA2 = rnz.a();
            rnyVarA2.a = "VideoBoost5xZoom";
            rnyVarA2.c(new yzs(tfc.VIDEO));
            rnyVarA2.b(new yzs(vky.b));
            rnz rnzVarA2 = rnyVarA2.a();
            ((tpw) this.a).d(this.b, rnzVarA2);
            return;
        }
        ?? r1 = this.a;
        if (i == 4) {
            ymt ymtVar = (ymt) r1;
            rnx rnxVar = (rnx) ymtVar.c();
            rny rnyVarA3 = rnz.a();
            rnyVarA3.c(yvx.K(tfc.PHOTO, tfc.PORTRAIT, tfc.LANDSCAPE, tfc.ACTION_PAN, tfc.NIGHT_SIGHT));
            rnyVarA3.b(yvx.H(vky.b, vky.a));
            rnyVarA3.b = ymt.j((rnu) ymtVar.c());
            ((tpw) this.b).d(rnxVar, rnyVarA3.a());
            return;
        }
        rvp rvpVar = (rvp) r1.a();
        rny rnyVarA4 = rnz.a();
        rnyVarA4.a = "StorageWarning";
        rnyVarA4.c(yvx.J(tfc.PHOTO, tfc.PORTRAIT, tfc.NIGHT_SIGHT, tfc.VIDEO));
        rnyVarA4.b(yvx.H(vky.b, vky.a));
        rnyVarA4.e(false);
        rnyVarA4.f(false);
        ((tpw) this.b).d(rvpVar, rnyVarA4.a());
    }

    public /* synthetic */ jto(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
