package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xft {
    public final boolean a;
    public final boolean b;
    public final yvx d;
    private final ymi e;
    private volatile String f = null;
    public final boolean c = false;

    public xft(ymi ymiVar, boolean z, boolean z2, yvx yvxVar) {
        this.e = ymiVar;
        this.a = z;
        this.b = z2;
        this.d = yvxVar;
    }

    public final String a(Context context) {
        String str = this.f;
        if (str != null) {
            return str;
        }
        String str2 = (String) this.e.apply(context);
        this.f = str2;
        return str2;
    }
}
