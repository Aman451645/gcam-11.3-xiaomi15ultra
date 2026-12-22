package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class cue {
    public final KeyEvent a;

    public final boolean equals(Object obj) {
        return (obj instanceof cue) && adyi.f(this.a, ((cue) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.a + ')';
    }
}
