package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyc implements Comparable {
    private final int e;
    public boolean a = false;
    public volatile boolean b = false;
    private int d = -1;
    public MediaFormat c = null;

    public uyc(int i) {
        this.e = i;
    }

    public final int a() {
        if (this.a) {
            return this.d;
        }
        throw new IllegalStateException("Track is not yet added");
    }

    public final void b(int i) {
        if (this.e == 3) {
            throw new IllegalStateException("This track is forbidden.");
        }
        this.d = i;
        this.a = true;
        this.b = false;
    }

    public final boolean c() {
        int i = this.e - 1;
        if (i != 0) {
            return i != 1 || this.b || this.a;
        }
        return this.a;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a() - ((uyc) obj).a();
    }
}
