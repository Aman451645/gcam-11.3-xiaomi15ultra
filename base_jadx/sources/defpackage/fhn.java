package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fhn implements fhr {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Context a;
    public final /* synthetic */ eok b;

    public /* synthetic */ fhn(Context context, eok eokVar, int i) {
        this.$cid = i;
        this.a = context;
        this.b = eokVar;
    }

    @Override // defpackage.fhr
    public final int a(Object obj) {
        if (this.$cid != 0) {
            int i = fhs.a;
            if (((fhg) obj).d(this.a, this.b)) {
                return 1;
            }
        } else {
            fhg fhgVar = (fhg) obj;
            int i2 = fhs.a;
            eok eokVar = this.b;
            if (fhgVar.e(eokVar) && fhgVar.c(this.a, eokVar, false)) {
                fhgVar.i(eokVar);
                return 1;
            }
        }
        return 0;
    }
}
