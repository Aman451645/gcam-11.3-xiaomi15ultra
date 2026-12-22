package defpackage;

import java.text.Format;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acnk {
    public int e = 1;
    public Class a = Object.class;
    public Format.Field b = null;
    public int c = 0;
    public int d = 0;

    public final boolean a(Format.Field field) {
        if (field == null) {
            throw new IllegalArgumentException("field must not be null");
        }
        int i = this.e;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 == 1) {
            return this.a.isAssignableFrom(field.getClass());
        }
        if (i2 == 2) {
            return this.b == field;
        }
        throw new AssertionError();
    }

    public final void b(Format.Field field, int i, int i2) {
        this.b = field;
        this.c = i;
        this.d = i2;
    }

    public final String toString() {
        return "CFPos[" + this.c + '-' + this.d + ' ' + this.b + ']';
    }
}
