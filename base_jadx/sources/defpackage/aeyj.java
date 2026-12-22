package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyj {
    public final Object a;

    public aeyj(float f) {
        this.a = Float.valueOf(f);
    }

    public final String a() {
        b(3);
        return (String) this.a;
    }

    public final void b(int i) {
        int i2;
        Object obj = this.a;
        if (obj instanceof Boolean) {
            i2 = 0;
        } else if (obj instanceof Long) {
            i2 = 1;
        } else if (obj instanceof Float) {
            i2 = 2;
        } else if (obj instanceof String) {
            i2 = 3;
        } else {
            if (!(obj instanceof afau)) {
                throw new IllegalStateException("Unexpected flag value type: ".concat(String.valueOf(obj.getClass().getName())));
            }
            i2 = 4;
        }
        if (i != i2) {
            throw new IllegalStateException(a.bV(i2, i, "Attempted to access flag value as ", ", but actual type is "));
        }
    }

    public final String toString() {
        return this.a.toString();
    }

    public aeyj(Object obj) {
        this.a = obj;
    }

    public aeyj(boolean z) {
        this.a = Boolean.valueOf(z);
    }

    public aeyj(long j) {
        this.a = Long.valueOf(j);
    }
}
