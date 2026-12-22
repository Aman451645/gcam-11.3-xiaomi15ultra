package defpackage;

import android.os.Parcelable;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rfe implements Comparable, Parcelable {
    private static final AtomicInteger b = new AtomicInteger(0);
    public final int a;

    public rfe(int i) {
        this.a = i;
    }

    public static rfe a() {
        return new rfd(b.getAndIncrement());
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.a, ((rfe) obj).a);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof rfe) && this.a == ((rfe) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a ^ 1000003;
    }

    public final String toString() {
        return "ShotId-" + this.a;
    }

    public rfe() {
        throw null;
    }
}
