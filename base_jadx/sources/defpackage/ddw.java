package defpackage;

import android.os.DeadObjectException;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ddw implements adxn {
    private final View a;

    public ddw(View view) {
        this.a = view;
    }

    public final void a(int i, boolean z) {
        Integer numD = cmv.d(i);
        if (numD != null) {
            try {
                this.a.playSoundEffect(dfd.a(numD.intValue(), z));
            } catch (DeadObjectException unused) {
            }
        }
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        a(((cms) obj).a, ((Boolean) obj2).booleanValue());
        return adtr.a;
    }
}
