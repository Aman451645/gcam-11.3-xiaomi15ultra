package defpackage;

import java.lang.reflect.Field;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ehj extends ehk {
    @Override // defpackage.ehk
    public final double a(Object obj, long j) {
        return this.a.getDouble(obj, j);
    }

    @Override // defpackage.ehk
    public final float b(Object obj, long j) {
        return this.a.getFloat(obj, j);
    }

    @Override // defpackage.ehk
    public final void c(Object obj, long j, boolean z) {
        this.a.putBoolean(obj, j, z);
    }

    @Override // defpackage.ehk
    public final void d(Object obj, long j, double d) {
        this.a.putDouble(obj, j, d);
    }

    @Override // defpackage.ehk
    public final void e(Object obj, long j, float f) {
        this.a.putFloat(obj, j, f);
    }

    @Override // defpackage.ehk
    public final boolean f(Object obj, long j) {
        return this.a.getBoolean(obj, j);
    }

    @Override // defpackage.ehk
    public final void g() {
        try {
            Class<?> cls = this.a.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("getLong", Object.class, Long.TYPE);
            if (ehl.g() != null) {
                try {
                    Class<?> cls2 = this.a.getClass();
                    cls2.getMethod("getByte", Long.TYPE);
                    cls2.getMethod("putByte", Long.TYPE, Byte.TYPE);
                    cls2.getMethod("getInt", Long.TYPE);
                    cls2.getMethod("putInt", Long.TYPE, Integer.TYPE);
                    cls2.getMethod("getLong", Long.TYPE);
                    cls2.getMethod("putLong", Long.TYPE, Long.TYPE);
                    cls2.getMethod("copyMemory", Long.TYPE, Long.TYPE, Long.TYPE);
                    cls2.getMethod("copyMemory", Object.class, Long.TYPE, Object.class, Long.TYPE, Long.TYPE);
                } catch (Throwable th) {
                    ehl.i(th);
                }
            }
        } catch (Throwable th2) {
            ehl.i(th2);
        }
    }

    @Override // defpackage.ehk
    public final boolean h() {
        if (!super.h()) {
            return false;
        }
        try {
            Class<?> cls = this.a.getClass();
            cls.getMethod("getByte", Object.class, Long.TYPE);
            cls.getMethod("putByte", Object.class, Long.TYPE, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, Long.TYPE);
            cls.getMethod("putBoolean", Object.class, Long.TYPE, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, Long.TYPE);
            cls.getMethod("putFloat", Object.class, Long.TYPE, Float.TYPE);
            cls.getMethod("getDouble", Object.class, Long.TYPE);
            cls.getMethod("putDouble", Object.class, Long.TYPE, Double.TYPE);
            return true;
        } catch (Throwable th) {
            ehl.i(th);
            return false;
        }
    }
}
