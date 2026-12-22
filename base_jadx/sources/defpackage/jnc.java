package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Timer;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jnc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public jnc(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object juiVar;
        switch (this.$cid) {
            case 0:
                return new jnb(((iia) this.a).a(), (ksv) this.b.a());
            case 1:
                return new jjv((vmd) this.b.a(), this.a);
            case 2:
                ksv ksvVar = (ksv) this.b.a();
                kqh kqhVar = ksj.a;
                ksj.k(ksvVar);
                return new uvk(Boolean.FALSE);
            case 3:
                return new joc((ksv) this.a.a(), (rhh) this.b.a());
            case 4:
                return new jod((ksv) this.a.a(), (rhh) this.b.a());
            case 5:
                return new jpc((sen) this.b.a(), ((jhn) this.a).b());
            case 6:
                ufz ufzVar = (ufz) this.a.a();
                iil iilVar = (iil) this.b.a();
                jrt jrtVar = new jrt(ufzVar);
                iilVar.h().e(jrtVar);
                return jrtVar;
            case 7:
                return new jsc((qtr) this.a.a(), ((qtg) this.b).a());
            case 8:
                juiVar = new jui((nlh) this.a.a(), ((nlm) this.b).b(), new Timer());
                break;
            case Barcode.WIFI /* 9 */:
                juiVar = new juv((szh) this.a.a(), ((juq) this.b).a(), (char[]) null);
                break;
            case Barcode.GEO /* 10 */:
                return new jvs((Object) this.b, (adsx) this.a, 0);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new jxb((ksv) this.a.a(), ((jwy) this.b).a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                juiVar = new ljy(((nlm) this.b).b(), (ljy) this.a.a(), (char[]) null);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                return new vbw(new zwa((Executor) this.a.a()), (vbr) this.b.a(), "cvkTracingExecutor");
            case 14:
                yvx yvxVarH = yvx.H((jzs) this.a.a(), (jzq) this.b.a());
                yvxVarH.getClass();
                return yvxVarH;
            case 15:
                return new jxx((uun) this.a.a(), (pjc) this.b.a());
            case 16:
                return new jyk((ScheduledExecutorService) this.a.a(), (ksv) this.b.a());
            case 17:
                juiVar = new ljy(((nlm) this.b).b(), (uun) this.a.a(), (byte[]) null);
                break;
            case 18:
                return new vhi((kae) this.b.a(), (uvs) this.a.a());
            case 19:
                return new vhi((uvs) this.a.a(), (kae) this.b.a());
            default:
                return new kbq((kbk) this.b.a(), (ksv) this.a.a());
        }
        return juiVar;
    }

    public jnc(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
