package defpackage;

import android.content.res.Resources;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class syj implements syg {
    private final int a;
    private final Object[] b;

    public syj(int i, Object... objArr) {
        this.a = i;
        this.b = objArr;
    }

    @Override // defpackage.syg
    public final String a(Resources resources) {
        return resources.getString(this.a, this.b);
    }
}
