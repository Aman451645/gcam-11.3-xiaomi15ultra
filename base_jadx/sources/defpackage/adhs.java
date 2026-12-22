package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adhs extends InputStream implements InputStreamRetargetInterface {
    public final Parcelable.Creator a;
    public final Parcelable b;
    InputStream c;
    Parcelable d;

    public adhs(Parcelable.Creator creator, Parcelable parcelable) {
        this.a = creator;
        this.b = parcelable;
    }

    private final InputStream b() {
        if (this.c == null) {
            Parcelable parcelable = this.b;
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeParcelable(parcelable, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            this.c = new ByteArrayInputStream(bArrMarshall);
        }
        return this.c;
    }

    public final int a(Parcel parcel) {
        Parcelable parcelable = this.b;
        int iDataPosition = parcel.dataPosition();
        parcel.writeParcelable(parcelable, parcelable.describeContents());
        return parcel.dataPosition() - iDataPosition;
    }

    @Override // java.io.InputStream
    public final int available() {
        return b().available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        InputStream inputStream = this.c;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        InputStream inputStream = this.c;
        if (inputStream != null) {
            inputStream.mark(i);
        }
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public final int read() {
        return b().read();
    }

    @Override // java.io.InputStream
    public final void reset() throws IOException {
        InputStream inputStream = this.c;
        if (inputStream != null) {
            inputStream.reset();
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j > 0) {
            return b().skip(j);
        }
        return 0L;
    }

    public final String toString() {
        return "ParcelableInputStream[V: " + String.valueOf(this.b) + ']';
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        return b().read(bArr, i, i2);
    }
}
