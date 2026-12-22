package defpackage;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vri implements vqx {
    private final ContentResolver a;
    private final vrf b;
    private Uri c = Uri.EMPTY;
    private final ContentValues d;
    private final vqv e;

    public vri(vrf vrfVar, ContentResolver contentResolver, ContentValues contentValues, vqv vqvVar) {
        this.b = vrfVar;
        this.a = contentResolver;
        this.d = contentValues;
        this.e = vqvVar;
    }

    @Override // defpackage.vqw
    public final long a() {
        if (!this.c.equals(Uri.EMPTY)) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = this.a.openFileDescriptor(this.c, "r");
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        long statSize = parcelFileDescriptorOpenFileDescriptor.getStatSize();
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return statSize;
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
            } catch (IOException unused) {
            }
        }
        return -1L;
    }

    @Override // defpackage.vqw
    public final FileInputStream b() throws IOException {
        l();
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = this.a.openFileDescriptor(this.c, "r");
            parcelFileDescriptorOpenFileDescriptor.getClass();
            String.format(Locale.ROOT, "Opened ParcelFileDescriptor(fd = %s) for reading for %s", Integer.valueOf(parcelFileDescriptorOpenFileDescriptor.getFd()), this);
            return new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptorOpenFileDescriptor);
        } catch (SecurityException e) {
            Log.e("PendingFileObject", "Encountered SecurityException while trying to open input stream: ".concat(String.valueOf(e.getLocalizedMessage())));
            throw new IOException(e);
        }
    }

    @Override // defpackage.vqw
    public final FileOutputStream c() {
        throw null;
    }

    @Override // defpackage.vqw
    public final void d() throws IOException {
        l();
        if (this.c.equals(Uri.EMPTY)) {
            return;
        }
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = this.a.openFileDescriptor(this.c, "w");
        if (parcelFileDescriptorOpenFileDescriptor != null) {
            parcelFileDescriptorOpenFileDescriptor.close();
            return;
        }
        Log.w("PendingFileObject", "MediaStore URI created but failed to open fd for " + String.valueOf(this.c));
    }

    @Override // defpackage.vqw
    public final boolean e() {
        return true;
    }

    @Override // defpackage.vqw
    public final boolean f() {
        return true;
    }

    @Override // defpackage.vqw
    public final FileOutputStream g() throws IOException {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        l();
        try {
            parcelFileDescriptorOpenFileDescriptor = this.a.openFileDescriptor(this.c, "rw");
            parcelFileDescriptorOpenFileDescriptor.getClass();
        } catch (FileNotFoundException e) {
            Log.w("PendingFileObject", "FileNotFoundException when opening output stream in mode rw, touching first", e);
            d();
            try {
                parcelFileDescriptorOpenFileDescriptor = this.a.openFileDescriptor(this.c, "rw");
                parcelFileDescriptorOpenFileDescriptor.getClass();
            } catch (SecurityException e2) {
                Log.e("PendingFileObject", "Encountered SecurityException while trying to open output stream after touch: ".concat(String.valueOf(e2.getLocalizedMessage())));
                throw new IOException(e2);
            }
        } catch (SecurityException e3) {
            Log.e("PendingFileObject", "Encountered SecurityException while trying to open output stream: ".concat(String.valueOf(e3.getLocalizedMessage())));
            throw new IOException(e3);
        }
        String.format(Locale.ROOT, "Opened ParcelFileDescriptor(fd = %s) for writing for %s", Integer.valueOf(parcelFileDescriptorOpenFileDescriptor.getFd()), this);
        return new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptorOpenFileDescriptor);
    }

    @Override // defpackage.vqx
    public final Uri h() {
        return this.c;
    }

    @Override // defpackage.vqx
    public final vrf i() {
        return this.b;
    }

    @Override // defpackage.vqx
    public final void j() {
    }

    @Override // defpackage.vqx
    public final boolean k() {
        return true;
    }

    final void l() throws IOException {
        Uri uri;
        if (this.c.equals(Uri.EMPTY)) {
            vrf vrfVar = this.b;
            String str = vrfVar.e;
            if (str.startsWith("image/")) {
                uri = this.e.c;
            } else {
                if (!str.startsWith("video/")) {
                    throw new IllegalArgumentException("Trying to insert non-media file: ".concat(vrfVar.toString()));
                }
                uri = this.e.d;
            }
            try {
                Uri uriInsert = this.a.insert(uri, this.d);
                uriInsert.getClass();
                this.c = uriInsert;
            } catch (SQLiteException e) {
                throw new IOException("Failed to insert media file " + this.b.toString() + ": " + e.getLocalizedMessage(), e);
            }
        }
    }

    public final String toString() {
        return this.b.toString();
    }
}
