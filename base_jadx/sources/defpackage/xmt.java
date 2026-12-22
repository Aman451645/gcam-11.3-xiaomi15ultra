package defpackage;

import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Pair;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xmt implements xns {
    public xmt() {
        new ConcurrentHashMap();
    }

    @Override // defpackage.xns
    public final Pair c(Uri uri) {
        return xir.a(ParcelFileDescriptor.open(xzh.H(uri), 268435456));
    }

    @Override // defpackage.xns
    public final File e(Uri uri) {
        return xzh.H(uri);
    }

    @Override // defpackage.xns
    public final InputStream f(Uri uri) throws xmx {
        File fileH = xzh.H(uri);
        return new xna(new FileInputStream(fileH), fileH);
    }

    @Override // defpackage.xns
    public final String g() {
        return "file";
    }

    @Override // defpackage.xns
    public final boolean h(Uri uri) {
        return xzh.H(uri).exists();
    }

    @Override // defpackage.xns
    public final void i(Uri uri) throws IOException {
        if (!xzh.H(uri).mkdirs()) {
            throw new IOException(String.format("%s could not be created", uri));
        }
    }

    @Override // defpackage.xns
    public final void j(Uri uri) throws IOException {
        File fileH = xzh.H(uri);
        if (!fileH.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is not a directory", uri));
        }
        if (!fileH.delete()) {
            throw new IOException(String.format("%s could not be deleted", uri));
        }
    }

    @Override // defpackage.xns
    public final void k(Uri uri) throws IOException {
        File fileH = xzh.H(uri);
        if (fileH.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is a directory", uri));
        }
        if (fileH.delete()) {
            return;
        }
        if (!fileH.exists()) {
            throw new FileNotFoundException(String.format("%s does not exist", uri));
        }
        throw new IOException(String.format("%s could not be deleted", uri));
    }

    @Override // defpackage.xns
    public final void l(Uri uri, Uri uri2) throws IOException {
        File fileH = xzh.H(uri);
        File fileH2 = xzh.H(uri2);
        zek.i(fileH2);
        if (!fileH.renameTo(fileH2)) {
            throw new IOException(String.format("%s could not be renamed to %s", uri, uri2));
        }
    }

    @Override // defpackage.xns
    public final boolean m(Uri uri) {
        return xzh.H(uri).isDirectory();
    }

    @Override // defpackage.xns
    public final long p(Uri uri) throws xmx {
        File fileH = xzh.H(uri);
        if (fileH.isDirectory()) {
            return 0L;
        }
        return fileH.length();
    }

    @Override // defpackage.xns
    public final OutputStream q(Uri uri) throws IOException {
        File fileH = xzh.H(uri);
        zek.i(fileH);
        return new xnb(new FileOutputStream(fileH), fileH);
    }

    @Override // defpackage.xns
    public final Iterable r(Uri uri) throws IOException {
        File fileH = xzh.H(uri);
        if (!fileH.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is not a directory", uri));
        }
        File[] fileArrListFiles = fileH.listFiles();
        if (fileArrListFiles == null) {
            throw new IOException(String.format("Not a directory or I/O error (unexpected): %s", uri));
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            String absolutePath = file.getAbsolutePath();
            if (file.isDirectory() && !absolutePath.endsWith("/")) {
                absolutePath = String.valueOf(absolutePath).concat("/");
            }
            Uri.Builder builderPath = new Uri.Builder().scheme("file").authority("").path("/");
            yup yupVar = new yup(4);
            builderPath.path(absolutePath);
            arrayList.add(builderPath.encodedFragment(xne.a(yupVar.g())).build());
        }
        return arrayList;
    }

    public xmt(byte[] bArr) {
    }
}
