package defpackage;

import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Pair;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xnm implements xmj {
    private final /* synthetic */ int $cid;

    public xnm(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, xns] */
    @Override // defpackage.xmj
    public final /* synthetic */ Object a(xof xofVar) throws IOException {
        int i = this.$cid;
        if (i == 0) {
            Pair pairC = xofVar.e.c((Uri) xofVar.c);
            try {
                if (xofVar.c()) {
                    throw new xmz(a.cr(xofVar.f, "Accessing file descriptor directly would skip transforms for "));
                }
                Uri uri = (Uri) pairC.first;
                if (!uri.getScheme().equals("fd")) {
                    throw new xmx("Scheme must be 'fd'");
                }
                try {
                    ParcelFileDescriptor parcelFileDescriptorFromFd = ParcelFileDescriptor.fromFd(Integer.parseInt(uri.getSchemeSpecificPart()));
                    ((Closeable) pairC.second).close();
                    return parcelFileDescriptorFromFd;
                } catch (NumberFormatException e) {
                    throw new xmx(e);
                }
            } catch (Throwable th) {
                ((Closeable) pairC.second).close();
                throw th;
            }
        }
        if (i == 1) {
            xnn xnnVar = new xnn();
            xnnVar.b();
            ParcelFileDescriptor parcelFileDescriptorOpen = ParcelFileDescriptor.open((File) ((ablo) xofVar.d).e((Uri) xofVar.c, xnnVar), 805306368);
            try {
                parcelFileDescriptorOpen.getFd();
                if (parcelFileDescriptorOpen == null) {
                    return null;
                }
                parcelFileDescriptorOpen.close();
                return null;
            } catch (Throwable th2) {
                if (parcelFileDescriptorOpen != null) {
                    try {
                        parcelFileDescriptorOpen.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                }
                throw th2;
            }
        }
        if (i == 2) {
            xnn xnnVar2 = new xnn();
            xnnVar2.b();
            File fileA = xnnVar2.a(xofVar);
            zek.i(fileA);
            return new RandomAccessFile(fileA, "rw");
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        Uri uriBuild = ((Uri) xofVar.f).buildUpon().fragment(null).build();
        ablo abloVar = (ablo) xofVar.d;
        zek.W(arrayDeque, abloVar.d(uriBuild));
        long jC = 0;
        while (!arrayDeque.isEmpty()) {
            Uri uri2 = (Uri) arrayDeque.remove();
            if (abloVar.k(uri2)) {
                zek.W(arrayDeque, abloVar.d(uri2));
            } else {
                if (!abloVar.j(uri2)) {
                    throw new FileNotFoundException(String.format("Child %s could not be opened", uri2));
                }
                jC += abloVar.c(uri2);
            }
        }
        return Long.valueOf(jC);
    }
}
