package defpackage;

import android.app.KeyguardManager;
import android.os.Handler;
import android.util.Size;
import com.google.android.apps.camera.moments.api.GroupPhotoUtils;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ifq implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object yzsVar;
        val valVar;
        Object makVar;
        Object yzsVar2;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.f;
                acst acstVar2 = this.e;
                return new jvj(this.a, this.b, this.c, this.d, acstVar2, acstVar);
            case 1:
                pgg pggVar = (pgg) this.a.a();
                acst acstVar3 = this.e;
                acst acstVar4 = this.c;
                pjc pjcVarA = ((pgq) this.f).a();
                igz igzVarA = ((iha) acstVar4).a();
                boolean zBooleanValue = ((lbz) acstVar3).b().booleanValue();
                return new ifd(pggVar, pjcVarA, igzVarA, zBooleanValue, (vkn) this.d.a());
            case 2:
                return new igl((rtd) this.e.a(), ((lbz) this.f).b(), (vkn) this.b.a(), (uvs) this.c.a(), (tgx) this.d.a(), (tfc) this.a.a());
            case 3:
                return new iiz(this.e, (uun) this.f.a(), ((iic) this.a).a(), (iil) this.d.a(), (CameraActivityTiming) this.b.a(), (vbr) this.c.a());
            case 4:
                return new ijk((lec) this.d.a(), (wxn) this.b.a(), (CameraActivityTiming) this.a.a(), ((jvl) this.c).a(), (lvf) this.f.a(), (Executor) this.e.a());
            case 5:
                acst acstVar5 = this.f;
                acst acstVar6 = this.a;
                acst acstVar7 = this.d;
                return new rbu(((iib) this.b).a(), ((nln) acstVar6).a(), this.e, (rbv) acstVar5.a(), (KeyguardManager) ((nlm) acstVar7).b().getSystemService("keyguard"), (rgt) this.c.a());
            case 6:
                return new ilb((rrw) this.a.a(), ((ild) this.c).a(), ((nlo) this.f).b(), (rtd) this.d.a(), (uvs) this.b.a(), (uvs) this.e.a());
            case 7:
                acst acstVar8 = this.d;
                acst acstVar9 = this.e;
                ymt ymtVarB = ((miv) this.a).b();
                pqv pqvVarA = ((pqy) acstVar9).a();
                uul uulVar = (uul) acstVar8.a();
                img imgVar = (img) this.b.a();
                uwc uwcVar = (uwc) this.c.a();
                if (ymtVarB.h()) {
                    Size size = pqvVarA.b;
                    val valVar2 = val.a;
                    val valVarH = val.h(size.getWidth(), size.getHeight());
                    val valVar3 = val.b;
                    boolean zJ = valVar3.j(valVarH);
                    val valVar4 = val.a;
                    boolean zJ2 = valVar4.j(valVarH);
                    if (zJ) {
                        valVar = valVar3;
                    } else if (zJ2) {
                        valVar = valVar4;
                    } else {
                        valVar3 = val.c;
                        valVar = valVar3;
                    }
                    yzsVar = new yzs(new iyq(new nff(uulVar, ymtVarB, this.f, valVar, imgVar, uwcVar, 1), "aizm", 0));
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case 8:
                imb imbVar = (imb) this.a.a();
                vec vecVar = (vec) this.b.a();
                ymt ymtVar = (ymt) this.f.a();
                ymt ymtVar2 = (ymt) this.c.a();
                tgx tgxVar = (tgx) this.d.a();
                boolean zBooleanValue2 = ((Boolean) this.e.a()).booleanValue();
                if (!ymtVar.h()) {
                    return yzb.b;
                }
                yux yuxVar = new yux(4);
                yuxVar.f(((vfc) ymtVar.c()).T().a, vecVar.i((vfc) ymtVar.c()));
                if (imbVar.a() && zBooleanValue2) {
                    z = true;
                }
                if (ymtVar2.h()) {
                    yuxVar.f(((vfc) ymtVar2.c()).T().a, z ? vecVar.i((vfc) ymtVar.c()) : vecVar.i((vfc) ymtVar2.c()));
                } else if (tgxVar.f() != null) {
                    vkn vknVarF = tgxVar.f();
                    vknVarF.getClass();
                    yuxVar.f(vknVarF.k().a, vecVar.i((vfc) ymtVar.c()));
                }
                return yuxVar.e(true);
            case Barcode.WIFI /* 9 */:
                makVar = new mak(((ill) this.e).a(), (ily) this.f.a(), (ile) this.d.a(), (imy) this.b.a(), (qbl) this.a.a(), (yvb) this.c.a());
                break;
            case Barcode.GEO /* 10 */:
                final mhz mhzVar = (mhz) this.f.a();
                final uwc uwcVar2 = (uwc) this.d.a();
                pqw pqwVar = (pqw) this.c.a();
                ksv ksvVar = (ksv) this.b.a();
                final Executor executor = (Executor) this.a.a();
                final uul uulVar2 = (uul) this.e.a();
                if (ksvVar.u(kpb.N) && ksvVar.u(kpb.T) && pqwVar.f("suggestion_all_in_end_to_end_count") < 3) {
                    final float fFloatValue = ((Float) ksvVar.o(kpb.H).orElse(kpb.c)).floatValue();
                    uwcVar2.a(0);
                    yzsVar2 = new yzs(new iyq(new Runnable() { // from class: irl
                        @Override // java.lang.Runnable
                        public final void run() {
                            final uwc uwcVar3 = uwcVar2;
                            final float f = fFloatValue;
                            uulVar2.e(mhzVar.d(new mia() { // from class: irk
                                @Override // defpackage.mia
                                public final void hs(qsz qszVar) {
                                    uwcVar3.a(Integer.valueOf(GroupPhotoUtils.b(qszVar, f, vky.b).size()));
                                }
                            }, executor));
                        }
                    }, "allIn-suggestion-startup", 0));
                } else {
                    yzf yzfVar = yzf.a;
                    yzsVar2 = yzfVar;
                }
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new irm((ScheduledExecutorService) this.d.a(), (pqw) this.c.a(), ((nlo) this.f).b(), (opb) this.e.a(), (uvs) this.b.a(), (uvs) this.a.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                makVar = new iyh(((nlm) this.d).b(), (ksv) this.e.a(), ((iic) this.a).a(), (uun) this.f.a(), (Executor) this.b.a(), (vbr) this.c.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                makVar = new jgm(((jgq) this.a).a(), (aeck) this.e.a(), ((nlm) this.d).b(), (vbr) this.c.a(), (uwc) this.b.a(), this.f);
                break;
            case 14:
                zvr zvrVar = (zvr) this.d.a();
                Handler handler = (Handler) this.b.a();
                vbr vbrVar = (vbr) this.f.a();
                hos hosVar = (hos) this.c.a();
                hos hosVar2 = (hos) this.a.a();
                abfb abfbVar = (abfb) this.e.a();
                zvrVar.getClass();
                handler.getClass();
                vbrVar.getClass();
                hosVar.getClass();
                hosVar2.getClass();
                abfbVar.getClass();
                return new jlc(hosVar, hosVar2, abfbVar, zvrVar, handler);
            case 15:
                return new jon((jif) this.c.a(), (sto) this.e.a(), (juz) this.d.a(), ((jot) this.f).a(), new tif(0), (iil) this.a.a(), (advq) this.b.a());
            case 16:
                return new jpy((jcu) this.a.a(), (swj) this.f.a(), (ssn) this.b.a(), ((jrn) this.c).a(), (jsr) this.e.a(), (ksv) this.d.a());
            case 17:
                return new jqh((jcu) this.a.a(), (swj) this.e.a(), (sjx) this.d.a(), (ssn) this.b.a(), ((jrn) this.c).a(), (ynl) this.f.a());
            case 18:
                return new jql((jcu) this.a.a(), (swj) this.f.a(), (sjx) this.b.a(), (ssn) this.e.a(), ((jrn) this.c).a(), (jsd) this.d.a());
            case 19:
                return new jsr((jcu) this.a.a(), (nsg) this.d.a(), (uun) this.b.a(), (ssn) this.f.a(), (swj) this.c.a(), (uwc) this.e.a());
            default:
                makVar = new jvj(((nlm) this.b).b(), (ijl) this.a.a(), ((nln) this.d).a(), (rtd) this.e.a(), ((vbf) this.c).a(), ((jvl) this.f).a(), null);
                break;
        }
        return makVar;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
        this.d = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.a = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
        this.e = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.e = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
        this.a = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.f = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.d = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.f = acstVar4;
        this.a = acstVar5;
        this.b = acstVar6;
    }

    public ifq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
    }
}
