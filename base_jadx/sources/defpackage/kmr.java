package defpackage;

import android.os.SystemClock;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kmr implements vay {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public kmr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, qho] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.lang.Object, psh] */
    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        int iIntValue = 0;
        if (i == 0) {
            List list = (List) obj;
            list.getClass();
            Object obj2 = list.get(1);
            Object obj3 = list.get(2);
            obj3.getClass();
            boolean zBooleanValue = ((Boolean) obj3).booleanValue();
            Object obj4 = this.a;
            if (zBooleanValue && obj2 != null) {
                iIntValue = ((Integer) obj2).intValue() - ((knd) obj4).A.getDimensionPixelSize(R.dimen.zoom_large_screen_control_panel_offset);
            }
            ((knd) obj4).af.c(iIntValue);
            return;
        }
        if (i == 1) {
            List list2 = (List) obj;
            list2.getClass();
            ((kfo) this.a).g(list2);
            return;
        }
        if (i == 2) {
            Object obj5 = this.a;
            Boolean bool = (Boolean) obj;
            synchronized (obj5) {
                if (this == ((oaf) obj5).c) {
                    ((oaf) obj5).b.a(bool);
                } else {
                    ((zaz) oaf.a.c().O(4023)).s("Ignoring status update.");
                }
            }
            return;
        }
        if (i != 3) {
            if (i != 4) {
                ((psw) this.a).b.get().q(false, psw.a);
                return;
            }
            ?? r4 = this.a;
            Integer num = (Integer) obj;
            qhn qhnVarB = r4.b();
            try {
                r4.o(num.intValue());
                return;
            } finally {
                qhnVarB.a();
            }
        }
        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
        Object obj6 = this.a;
        if (!zBooleanValue2) {
            ((ord) obj6).O.c();
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        qqu qquVar = ((ord) obj6).O;
        qquVar.b = jUptimeMillis;
        qqz qqzVar = qquVar.a;
        xzh.ae(qqzVar);
        qqzVar.c();
        qquVar.e();
        qquVar.f();
    }
}
