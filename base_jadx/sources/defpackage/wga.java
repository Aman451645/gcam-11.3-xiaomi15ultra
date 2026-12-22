package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.Closeable;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wga implements Closeable {
    public final wfz a;
    public final String b;

    public wga(wfz wfzVar, String str) {
        this.a = wfzVar;
        this.b = str;
    }

    public static wga a(ParcelFileDescriptor parcelFileDescriptor, String str) {
        wgb wgbVar = new wgb(parcelFileDescriptor);
        str.getClass();
        return new wga(wgbVar, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ((wgb) this.a).a.close();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wga) {
            wga wgaVar = (wga) obj;
            if (this.a.equals(wgaVar.a) && this.b.equals(wgaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + String.valueOf(this.a) + ", " + this.b + '}';
    }

    public wga() {
        throw null;
    }
}
