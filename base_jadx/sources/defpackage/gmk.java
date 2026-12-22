package defpackage;

import android.os.IBinder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmk {
    private final IBinder a;

    public gmk(IBinder iBinder) {
        this.a = iBinder;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!adyi.f(getClass(), obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return adyi.f(this.a.getInterfaceDescriptor(), ((gmk) obj).a.getInterfaceDescriptor());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "WindowAreaInfoToken: Descriptor: ".concat(String.valueOf(this.a.getInterfaceDescriptor()));
    }
}
