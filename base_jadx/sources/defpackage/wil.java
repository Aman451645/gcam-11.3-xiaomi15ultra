package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wil implements wig {
    private final Context a;
    private final wiu b;

    public wil(Context context, wiu wiuVar) {
        this.a = context;
        this.b = wiuVar;
    }

    @Override // defpackage.wig
    public final wis a() {
        return new wio(this.a, this.b);
    }
}
