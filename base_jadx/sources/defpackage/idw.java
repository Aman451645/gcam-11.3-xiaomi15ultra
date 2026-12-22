package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idw {
    public final String a;
    public final Bitmap b;
    public final int c;

    public idw(String str, Bitmap bitmap, int i) {
        this.a = str;
        this.b = bitmap;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof idw) {
            idw idwVar = (idw) obj;
            String str = this.a;
            if (str != null ? str.equals(idwVar.a) : idwVar.a == null) {
                Bitmap bitmap = this.b;
                if (bitmap != null ? bitmap.equals(idwVar.b) : idwVar.b == null) {
                    if (this.c == idwVar.c) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        Bitmap bitmap = this.b;
        return ((((iHashCode ^ (-721379959)) * 1000003) ^ (bitmap != null ? bitmap.hashCode() : 0)) * (-308306015)) ^ this.c;
    }

    public final String toString() {
        return "{0, " + this.a + ", " + String.valueOf(this.b) + ", null, null, null, null, null, null, null, " + this.c + '}';
    }

    public idw() {
        throw null;
    }
}
