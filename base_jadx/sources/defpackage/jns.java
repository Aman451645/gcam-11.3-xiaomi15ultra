package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jns implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ jns(Optional optional, uul uulVar, vec vecVar, Optional optional2, Optional optional3, int i) {
        this.$cid = i;
        this.a = optional;
        this.b = uulVar;
        this.c = vecVar;
        this.d = optional2;
        this.e = optional3;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, vei] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, vec] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Optional optional = (Optional) this.a;
            boolean zIsPresent = optional.isPresent();
            ?? r2 = this.c;
            Object obj = this.b;
            if (zIsPresent) {
                ((uul) obj).e(r2.b((vei) optional.get()));
            }
            Optional optional2 = (Optional) this.d;
            if (optional2.isPresent()) {
                ((uul) obj).e(r2.b((vei) optional2.get()));
            }
            Optional optional3 = (Optional) this.e;
            if (optional3.isPresent()) {
                ((uul) obj).e(r2.b((vei) optional3.get()));
                return;
            }
            return;
        }
        if (i == 1) {
            ((jko) this.c).c(true);
            if (((String) ((rgt) this.d).b(rgo.P)).equals(((Resources) this.b).getString(R.string.pref_camera_video_flashmode_torch)) && this.a.D()) {
                ((sto) this.e).d(stn.FLASH_DISABLED);
                return;
            }
            return;
        }
        int i2 = 2;
        if (i == 2) {
            Object obj2 = this.e;
            Object obj3 = this.d;
            ((jon) this.c).f = new joj((vec) this.a, (jhz) this.b, (Optional) obj3, (Optional) obj2, (advm) null, 0);
            return;
        }
        Object obj4 = this.b;
        Object obj5 = this.a;
        moc mocVar = (moc) obj5;
        mns mnsVar = (mns) obj4;
        mocVar.d = mnsVar;
        mocVar.c.a(Boolean.TRUE);
        Set setD = mnsVar.b.d();
        setD.getClass();
        vfc vfcVar = (vfc) aarh.aH(setD);
        ?? r4 = mnsVar.e;
        vdt vdtVarE = r4.e(r4.i(vfcVar), vfcVar.S().f);
        vdtVarE.l(new ish(vfcVar, obj5, 5, null));
        lgt lgtVar = new lgt(vdtVarE, obj5, obj4, i2);
        uul uulVar = (uul) this.e;
        uulVar.e(lgtVar);
        Object obj6 = this.d;
        Object obj7 = this.c;
        ((mnz) obj7).g.a(ymt.i(obj6));
        uulVar.e(new kja(obj7, obj6, 19));
    }

    public /* synthetic */ jns(jko jkoVar, rgt rgtVar, Resources resources, psh pshVar, sto stoVar, int i) {
        this.$cid = i;
        this.c = jkoVar;
        this.d = rgtVar;
        this.b = resources;
        this.a = pshVar;
        this.e = stoVar;
    }

    public /* synthetic */ jns(jon jonVar, vec vecVar, jhz jhzVar, Optional optional, Optional optional2, int i) {
        this.$cid = i;
        this.c = jonVar;
        this.a = vecVar;
        this.b = jhzVar;
        this.d = optional;
        this.e = optional2;
    }

    public /* synthetic */ jns(uul uulVar, moc mocVar, mns mnsVar, mnz mnzVar, mwn mwnVar, int i) {
        this.$cid = i;
        this.e = uulVar;
        this.a = mocVar;
        this.b = mnsVar;
        this.c = mnzVar;
        this.d = mwnVar;
    }
}
