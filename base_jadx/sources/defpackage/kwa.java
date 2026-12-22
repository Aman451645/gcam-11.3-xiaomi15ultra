package defpackage;

import android.app.Activity;
import androidx.compose.ui.platform.ComposeView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kwa {
    public final Activity a;
    public final aeck b;
    public final uwc c;
    public final caw d;
    public ComposeView e;
    public vav f;
    public vav g;
    public vav h;
    public jid i;
    public final ksv j;
    public final lqc k;

    public kwa(Activity activity, aeck aeckVar, lqc lqcVar, ksv ksvVar, uwc uwcVar) {
        aeckVar.getClass();
        ksvVar.getClass();
        uwcVar.getClass();
        this.a = activity;
        this.b = aeckVar;
        this.k = lqcVar;
        this.j = ksvVar;
        this.c = uwcVar;
        this.d = new cbg(Boolean.FALSE, cby.c);
    }

    public final void a() {
        adyi.s(this.b, null, 0, new jdl(this, (advm) null, 18), 3);
    }

    public final void b() {
        if (this.i != null) {
            if (this.k.a()) {
                adyi.s(this.b, null, 0, new jdl(this, (advm) null, 19, (byte[]) null), 3);
            } else {
                a();
            }
        }
    }
}
