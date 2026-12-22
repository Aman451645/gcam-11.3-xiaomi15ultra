package defpackage;

import android.content.ContentValues;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vrb {
    public static final vrb a = new hos((byte[]) null, (char[]) null).n();
    private final ContentValues b;

    public vrb(ContentValues contentValues) {
        this.b = contentValues;
    }

    public static hos b(vrb vrbVar) {
        return new hos(new ContentValues(vrbVar.b));
    }

    final ContentValues a() {
        return new ContentValues(this.b);
    }
}
