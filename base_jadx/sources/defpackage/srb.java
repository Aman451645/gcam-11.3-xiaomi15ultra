package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class srb implements stz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ srb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.stz
    public final void a(Object obj) {
        if (this.$cid == 0) {
            rfi rfiVar = (rfi) obj;
            Object obj2 = this.a;
            synchronized (obj2) {
                int iOrdinal = rfiVar.ordinal();
                if (iOrdinal == 0) {
                    ((sre) obj2).g.e(rgo.bb, Boolean.FALSE);
                    return;
                } else {
                    if (iOrdinal != 1) {
                        throw new AssertionError(a.ct(rfiVar, "Unexpected Mars selection: "));
                    }
                    ((sre) obj2).f();
                    return;
                }
            }
        }
        Object obj3 = this.a;
        mey meyVar = (mey) obj;
        synchronized (obj3) {
            int iOrdinal2 = meyVar.ordinal();
            if (iOrdinal2 == 1) {
                ((meh) obj3).o();
            } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
                if (((skq) ((meh) obj3).e.d()).b == 4) {
                    ((meh) obj3).k(meyVar);
                } else {
                    ((meh) obj3).v.c(meyVar, R.string.education_dialog_unfolded_description);
                }
            }
        }
    }
}
