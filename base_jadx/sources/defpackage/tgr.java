package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tgr implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    /* JADX WARN: Type inference failed for: r9v4, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object iyqVar;
        Object tlvVar;
        Object kaiVar;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.c;
                acst acstVar2 = this.b;
                Activity activityA = ((nln) this.a).a();
                return new tgq(activityA, ((ihx) acstVar2).a(), (abfb) xuy.g(activityA).f.a(), (Executor) acstVar.a(), (uun) this.d.a());
            case 1:
                iyqVar = new iyq(new gso((qwq) this.d.a(), (ous) this.b.a(), (vec) this.a.a(), (uul) this.c.a(), 10, (char[]) null), "watdep", 0);
                return iyqVar;
            case 2:
                tlvVar = new tlv(((nlm) this.b).b(), (aech) this.a.a(), ((tme) this.d).a(), (trd) this.c.a());
                return tlvVar;
            case 3:
                iyqVar = new iyq(new gso((zvp) this.d.a(), (uul) this.a.a(), acso.b(this.b), (uun) this.c.a(), 11), "WearViewfinderCaptureControllerStartup", 0);
                return iyqVar;
            case 4:
                Optional optional = (Optional) this.d.a();
                uvs uvsVar = (uvs) this.b.a();
                tpp tppVar = (tpp) this.c.a();
                uul uulVar = (uul) this.a.a();
                if (optional.isEmpty()) {
                    return new inb(8);
                }
                kaiVar = new kai(tppVar, optional, uvsVar, uulVar, 2);
                return kaiVar;
            case 5:
                tlvVar = new vcm((ScheduledExecutorService) this.c.a(), ((vbf) this.d).a(), ((iwn) this.a).b(), (uvb) this.b.a());
                return tlvVar;
            case 6:
                acst acstVar3 = this.a;
                acst acstVar4 = this.c;
                Object objA = this.d.a();
                vko vkoVarA = ((vag) acstVar4).a();
                iyqVar = new vgj((vgk) objA, vkoVarA);
                return iyqVar;
            case 7:
                uul uulVar2 = (uul) this.d.a();
                acst acstVar5 = this.c;
                vbh vbhVarA = ((vbf) this.a).a();
                ((vga) this.b).a();
                iyqVar = new vgy(uulVar2, vbhVarA);
                return iyqVar;
            case 8:
                acst acstVar6 = this.c;
                kaiVar = new vqi(this.a, this.b, this.d, acstVar6, (byte[]) null);
                return kaiVar;
            case Barcode.WIFI /* 9 */:
                tlvVar = new vlb(((vaa) this.b).a(), (rhp) this.a.a(), (vbr) this.d.a(), ((vbf) this.c).a());
                return tlvVar;
            case Barcode.GEO /* 10 */:
                acst acstVar7 = this.d;
                acst acstVar8 = this.b;
                Context contextB = ((nlm) this.c).b();
                vqh vqhVarA = ((rvc) acstVar8).a();
                iyqVar = new aenb(contextB, contextB.getContentResolver(), vqhVarA);
                return iyqVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Executor executor = (!((wtt) this.d.a()).c || ((ymt) ((acsq) this.a).a).h()) ? (Executor) this.c.a() : (Executor) this.b.a();
                executor.getClass();
                return executor;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((nlm) this.b).b();
                return new wun(this.d, this.c, this.a);
            default:
                tlvVar = new wvh((uvb) this.a.a(), (wvs) this.c.a(), this.d, this.b);
                return tlvVar;
        }
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public tgr(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[][] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }
}
