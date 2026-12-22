package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import android.util.Size;
import j$.nio.file.Path;
import j$.time.Instant;
import j$.util.Objects;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kyw {
    public static final /* synthetic */ int e = 0;
    private final ContentResolver g;
    private final Context h;
    private final String i;
    private final ksv j;
    private static final zbb f = zbb.g("kyw");
    static final String a = String.format(Locale.US, "CASE WHEN %s IS NULL THEN %s ELSE %s / 1000 END DESC, %s DESC", "datetaken", "date_modified", "datetaken", "_id");
    static final String b = String.format(Locale.US, "%s LIKE ? AND (%s > ? OR (%s > ? AND (%s = ? OR %s / 1000 = ? / 1000)))", "relative_path", "datetaken", "date_modified", "datetaken", "datetaken");
    static final String[] c = {"_id", "title", "mime_type", "datetaken", "date_modified", "orientation", "width", "height", "is_pending"};
    static final String[] d = {"_id"};

    public kyw(ContentResolver contentResolver, vqh vqhVar, ksv ksvVar) {
        this.g = contentResolver;
        this.h = vqhVar.m;
        this.i = Path.CC.of(Environment.DIRECTORY_DCIM, vqhVar.p, "%").toString();
        this.j = ksvVar;
    }

    public static Uri a(long j, boolean z) {
        return (z ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI).buildUpon().appendPath(String.valueOf(j)).build();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b A[DONT_INVERT] */
    final kyv b(Uri uri, rfe rfeVar) {
        kyv kyvVarI = null;
        Cursor cursorQuery = this.g.query(uri, c, null, null);
        if (cursorQuery != null) {
            try {
                if (cursorQuery.moveToFirst() && cursorQuery.getCount() != 0) {
                    int count = cursorQuery.getCount();
                    Integer numValueOf = Integer.valueOf(cursorQuery.getCount());
                    if (count != 1) {
                        throw new ynx(xzh.ag("Uri %s for shot(%s) returned unexpected row count in MediaStore: count=%s", uri, rfeVar, numValueOf));
                    }
                    mzv mzvVarE = e(cursorQuery);
                    mzvVarE.d = rfeVar;
                    kyvVarI = mzvVarE.i();
                } else if (cursorQuery != null) {
                }
                cursorQuery.close();
            } catch (Throwable th) {
                try {
                    cursorQuery.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else if (cursorQuery != null) {
            cursorQuery.close();
        }
        return kyvVarI;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    public final yuu c(Uri uri, String[] strArr, long j, long j2, int i, Function function) {
        String[] strArr2 = d;
        boolean z = true;
        if (!Arrays.equals(strArr, strArr2) && !Arrays.equals(strArr, c)) {
            z = false;
        }
        xzh.aj(z, "Invalid projection specified.");
        Arrays.equals(strArr, strArr2);
        try {
            Cursor cursorQuery = this.g.query(uri, strArr, b, new String[]{this.i, Long.toString(j), Long.toString(j2), Long.toString(j), Long.toString(j)}, a);
            try {
                yup yupVar = new yup(4);
                if (cursorQuery != null) {
                    while (i > 0 && cursorQuery.moveToNext()) {
                        i--;
                        try {
                            yupVar.h(function.apply(cursorQuery));
                        } catch (ynx e2) {
                            ((zaz) ((zaz) f.b().i(e2)).O(1488)).s("QueryAfter gets exception in transforming a cursor.");
                            kqi kqiVar = kqt.a;
                        }
                    }
                }
                yuu yuuVarG = yupVar.g();
                int i2 = ((yyw) yuuVarG).d;
                if (cursorQuery == null) {
                    return yuuVarG;
                }
                cursorQuery.close();
                return yuuVarG;
            } catch (Throwable th) {
                if (cursorQuery == null) {
                    throw th;
                }
                try {
                    cursorQuery.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IllegalArgumentException | IllegalStateException e3) {
            ((zaz) ((zaz) f.c().i(e3)).O((char) 1487)).v("queryAfter failed for uri=%s. Storage may be unmounted or initializing.", uri);
            return yyw.a;
        }
    }

    final List d(Instant instant, Instant instant2, boolean z) {
        return c(z ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI, d, instant.minusMillis(1L).toEpochMilli(), instant2.minusSeconds(1L).getEpochSecond(), Integer.MAX_VALUE, new swl(z, 1));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0093 A[PHI: r0
      0x0093: PHI (r0v42 int) = (r0v17 int), (r0v16 int) binds: [B:15:0x0091, B:4:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x00b2 A[Catch: IOException -> 0x0150, TryCatch #5 {IOException -> 0x0150, blocks: (B:20:0x00a4, B:22:0x00b2, B:38:0x0116, B:47:0x0127, B:46:0x0124, B:23:0x00b7, B:25:0x00bf, B:27:0x00c6, B:28:0x00ce, B:29:0x00d5, B:30:0x00d6, B:32:0x00de, B:34:0x00eb, B:49:0x0129, B:50:0x0136, B:52:0x0138, B:53:0x013b, B:55:0x013d, B:56:0x0147, B:57:0x0148, B:58:0x014f, B:43:0x011f, B:37:0x00fe, B:33:0x00e7, B:35:0x00f5), top: B:93:0x00a4, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x00b7 A[Catch: IOException -> 0x0150, TryCatch #5 {IOException -> 0x0150, blocks: (B:20:0x00a4, B:22:0x00b2, B:38:0x0116, B:47:0x0127, B:46:0x0124, B:23:0x00b7, B:25:0x00bf, B:27:0x00c6, B:28:0x00ce, B:29:0x00d5, B:30:0x00d6, B:32:0x00de, B:34:0x00eb, B:49:0x0129, B:50:0x0136, B:52:0x0138, B:53:0x013b, B:55:0x013d, B:56:0x0147, B:57:0x0148, B:58:0x014f, B:43:0x011f, B:37:0x00fe, B:33:0x00e7, B:35:0x00f5), top: B:93:0x00a4, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00bf A[Catch: IOException -> 0x0150, TryCatch #5 {IOException -> 0x0150, blocks: (B:20:0x00a4, B:22:0x00b2, B:38:0x0116, B:47:0x0127, B:46:0x0124, B:23:0x00b7, B:25:0x00bf, B:27:0x00c6, B:28:0x00ce, B:29:0x00d5, B:30:0x00d6, B:32:0x00de, B:34:0x00eb, B:49:0x0129, B:50:0x0136, B:52:0x0138, B:53:0x013b, B:55:0x013d, B:56:0x0147, B:57:0x0148, B:58:0x014f, B:43:0x011f, B:37:0x00fe, B:33:0x00e7, B:35:0x00f5), top: B:93:0x00a4, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00c6 A[Catch: IOException -> 0x0150, TryCatch #5 {IOException -> 0x0150, blocks: (B:20:0x00a4, B:22:0x00b2, B:38:0x0116, B:47:0x0127, B:46:0x0124, B:23:0x00b7, B:25:0x00bf, B:27:0x00c6, B:28:0x00ce, B:29:0x00d5, B:30:0x00d6, B:32:0x00de, B:34:0x00eb, B:49:0x0129, B:50:0x0136, B:52:0x0138, B:53:0x013b, B:55:0x013d, B:56:0x0147, B:57:0x0148, B:58:0x014f, B:43:0x011f, B:37:0x00fe, B:33:0x00e7, B:35:0x00f5), top: B:93:0x00a4, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00ce A[Catch: IOException -> 0x0150, TryCatch #5 {IOException -> 0x0150, blocks: (B:20:0x00a4, B:22:0x00b2, B:38:0x0116, B:47:0x0127, B:46:0x0124, B:23:0x00b7, B:25:0x00bf, B:27:0x00c6, B:28:0x00ce, B:29:0x00d5, B:30:0x00d6, B:32:0x00de, B:34:0x00eb, B:49:0x0129, B:50:0x0136, B:52:0x0138, B:53:0x013b, B:55:0x013d, B:56:0x0147, B:57:0x0148, B:58:0x014f, B:43:0x011f, B:37:0x00fe, B:33:0x00e7, B:35:0x00f5), top: B:93:0x00a4, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00d6 A[Catch: IOException -> 0x0150, TryCatch #5 {IOException -> 0x0150, blocks: (B:20:0x00a4, B:22:0x00b2, B:38:0x0116, B:47:0x0127, B:46:0x0124, B:23:0x00b7, B:25:0x00bf, B:27:0x00c6, B:28:0x00ce, B:29:0x00d5, B:30:0x00d6, B:32:0x00de, B:34:0x00eb, B:49:0x0129, B:50:0x0136, B:52:0x0138, B:53:0x013b, B:55:0x013d, B:56:0x0147, B:57:0x0148, B:58:0x014f, B:43:0x011f, B:37:0x00fe, B:33:0x00e7, B:35:0x00f5), top: B:93:0x00a4, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00de A[Catch: IOException -> 0x0150, TRY_LEAVE, TryCatch #5 {IOException -> 0x0150, blocks: (B:20:0x00a4, B:22:0x00b2, B:38:0x0116, B:47:0x0127, B:46:0x0124, B:23:0x00b7, B:25:0x00bf, B:27:0x00c6, B:28:0x00ce, B:29:0x00d5, B:30:0x00d6, B:32:0x00de, B:34:0x00eb, B:49:0x0129, B:50:0x0136, B:52:0x0138, B:53:0x013b, B:55:0x013d, B:56:0x0147, B:57:0x0148, B:58:0x014f, B:43:0x011f, B:37:0x00fe, B:33:0x00e7, B:35:0x00f5), top: B:93:0x00a4, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0148 A[Catch: IOException -> 0x0150, TryCatch #5 {IOException -> 0x0150, blocks: (B:20:0x00a4, B:22:0x00b2, B:38:0x0116, B:47:0x0127, B:46:0x0124, B:23:0x00b7, B:25:0x00bf, B:27:0x00c6, B:28:0x00ce, B:29:0x00d5, B:30:0x00d6, B:32:0x00de, B:34:0x00eb, B:49:0x0129, B:50:0x0136, B:52:0x0138, B:53:0x013b, B:55:0x013d, B:56:0x0147, B:57:0x0148, B:58:0x014f, B:43:0x011f, B:37:0x00fe, B:33:0x00e7, B:35:0x00f5), top: B:93:0x00a4, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0181  */
    /* JADX WARN: Code duplicated, block: B:68:0x0183  */
    /* JADX WARN: Code duplicated, block: B:71:0x019c  */
    /* JADX WARN: Code duplicated, block: B:72:0x019f  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01dc  */
    /* JADX WARN: Type inference failed for: r6v2, types: [zaz, zbp] */
    public final mzv e(Cursor cursor) {
        Context context;
        long j;
        Size size;
        boolean z;
        xka xkaVar;
        ContentResolver contentResolver;
        String scheme;
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        InputStream autoCloseInputStream;
        InputStream inputStream;
        Size size2;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        long j2 = cursor.getLong(cursor.getColumnIndexOrThrow("_id"));
        String string = cursor.getString(cursor.getColumnIndexOrThrow("title"));
        String string2 = cursor.getString(cursor.getColumnIndexOrThrow("mime_type"));
        long j3 = cursor.getLong(cursor.getColumnIndexOrThrow("datetaken"));
        long j4 = cursor.getLong(cursor.getColumnIndexOrThrow("date_modified"));
        Instant instantOfEpochMilli = Instant.ofEpochMilli(j3);
        Instant instantOfEpochSecond = Instant.ofEpochSecond(j4);
        int i2 = cursor.getInt(cursor.getColumnIndexOrThrow("orientation"));
        Uri uriA = a(j2, string2.startsWith("video/"));
        int width = cursor.getInt(cursor.getColumnIndexOrThrow("width"));
        int height = cursor.getInt(cursor.getColumnIndexOrThrow("height"));
        if (height == 0) {
            kqi kqiVar = kqt.a;
            if (!Objects.equals(string2, "image/jpeg") || Objects.equals(string2, "image/bmp") || Objects.equals(string2, "image/gif") || Objects.equals(string2, "image/png") || Objects.equals(string2, "image/webp")) {
                context = this.h;
                try {
                    int i3 = xkb.a;
                    xkaVar = xka.a;
                    j = j3;
                    try {
                        contentResolver = context.getContentResolver();
                        scheme = uriA.getScheme();
                        if ("android.resource".equals(scheme)) {
                            autoCloseInputStream = contentResolver.openInputStream(uriA);
                        } else if ("content".equals(scheme)) {
                            if (xkb.f(context, uriA, 1, xkaVar)) {
                                throw new FileNotFoundException("Can't open content uri.");
                            }
                            autoCloseInputStream = contentResolver.openInputStream(uriA);
                            xkb.g(autoCloseInputStream);
                        } else {
                            if ("file".equals(scheme)) {
                                throw new FileNotFoundException("Unsupported scheme");
                            }
                            try {
                                parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(Uri.fromFile(new File(uriA.getPath()).getCanonicalFile()), "r");
                                try {
                                    xkb.e(context, parcelFileDescriptorOpenFileDescriptor, uriA, xkaVar);
                                    autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptorOpenFileDescriptor);
                                } catch (FileNotFoundException e2) {
                                    xkb.d(parcelFileDescriptorOpenFileDescriptor, e2);
                                    throw e2;
                                } catch (IOException e3) {
                                    FileNotFoundException fileNotFoundException = new FileNotFoundException("Validation failed.");
                                    fileNotFoundException.initCause(e3);
                                    xkb.d(parcelFileDescriptorOpenFileDescriptor, fileNotFoundException);
                                    throw fileNotFoundException;
                                }
                            } catch (IOException e4) {
                                FileNotFoundException fileNotFoundException2 = new FileNotFoundException("Canonicalization failed.");
                                fileNotFoundException2.initCause(e4);
                                throw fileNotFoundException2;
                            }
                        }
                        inputStream = autoCloseInputStream;
                        try {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            inputStream.getClass();
                            BitmapFactory.decodeStream(inputStream, null, options);
                            size = new Size(options.outWidth, options.outHeight);
                            inputStream.close();
                            z = false;
                        } catch (Throwable th) {
                            if (inputStream == null) {
                                throw th;
                            }
                            try {
                                inputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (IOException e5) {
                        e = e5;
                        ((zaz) ((zaz) f.c().i(e)).O((char) 1484)).s("Exception in getting dimensions by BitmapFactory.");
                        z = false;
                        size = new Size(0, 0);
                        width = size.getWidth();
                        height = size.getHeight();
                        size2 = new Size(width, height);
                        i = cursor.getInt(cursor.getColumnIndexOrThrow("is_pending"));
                        if (i == 0) {
                            z2 = true;
                        } else {
                            z2 = z;
                        }
                        xzh.aa(z2, "Item is still pending. Perhaps scan failed, look for MediaProvider logs: %s", uriA);
                        xzh.aa(!xzh.aI(string), "Item has empty title. Perhaps scan failed, look for MediaProvider logs: %s", uriA);
                        if (j4 > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        xzh.aa(z3, "Item has unset DATE_MODIFIED. Perhaps scan failed, look for MediaProvider logs: %s", uriA);
                        if (j > 0) {
                            throw new ynx(xzh.ag("Item has unset DATE_TAKEN (%s). Perhaps scan failed, look for MediaProvider logs: %s", Long.valueOf(j), uriA));
                        }
                        if (width > 0) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        xzh.ac(z4, "Item has invalid dimensions (%s). Perhaps scan failed, look for MediaProvider logs: %s", size2, uriA);
                        mzv mzvVarL = kyv.l();
                        mzvVarL.j(j2);
                        mzvVarL.q(string);
                        mzvVarL.o(string2);
                        mzvVarL.k(instantOfEpochMilli);
                        mzvVarL.n(instantOfEpochSecond);
                        mzvVarL.r(uriA);
                        if (i != 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        mzvVarL.m(z5);
                        mzvVarL.l(size2);
                        mzvVarL.p(i2);
                        return mzvVarL;
                    }
                } catch (IOException e6) {
                    e = e6;
                    j = j3;
                }
                width = size.getWidth();
                height = size.getHeight();
            } else {
                j = j3;
                z = false;
            }
        } else if (width == 0) {
            width = 0;
            kqi kqiVar2 = kqt.a;
            if (Objects.equals(string2, "image/jpeg")) {
            }
            context = this.h;
            int i4 = xkb.a;
            xkaVar = xka.a;
            j = j3;
            contentResolver = context.getContentResolver();
            scheme = uriA.getScheme();
            if ("android.resource".equals(scheme)) {
                autoCloseInputStream = contentResolver.openInputStream(uriA);
            } else if ("content".equals(scheme)) {
                if (xkb.f(context, uriA, 1, xkaVar)) {
                    throw new FileNotFoundException("Can't open content uri.");
                }
                autoCloseInputStream = contentResolver.openInputStream(uriA);
                xkb.g(autoCloseInputStream);
            } else {
                if ("file".equals(scheme)) {
                    throw new FileNotFoundException("Unsupported scheme");
                }
                parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(Uri.fromFile(new File(uriA.getPath()).getCanonicalFile()), "r");
                xkb.e(context, parcelFileDescriptorOpenFileDescriptor, uriA, xkaVar);
                autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptorOpenFileDescriptor);
            }
            inputStream = autoCloseInputStream;
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inJustDecodeBounds = true;
            inputStream.getClass();
            BitmapFactory.decodeStream(inputStream, null, options2);
            size = new Size(options2.outWidth, options2.outHeight);
            inputStream.close();
            z = false;
            width = size.getWidth();
            height = size.getHeight();
        } else {
            j = j3;
            z = false;
        }
        size2 = new Size(width, height);
        i = cursor.getInt(cursor.getColumnIndexOrThrow("is_pending"));
        if (i == 0) {
            z2 = true;
        } else {
            z2 = z;
        }
        xzh.aa(z2, "Item is still pending. Perhaps scan failed, look for MediaProvider logs: %s", uriA);
        xzh.aa(!xzh.aI(string), "Item has empty title. Perhaps scan failed, look for MediaProvider logs: %s", uriA);
        if (j4 > 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        xzh.aa(z3, "Item has unset DATE_MODIFIED. Perhaps scan failed, look for MediaProvider logs: %s", uriA);
        if (j > 0) {
            throw new ynx(xzh.ag("Item has unset DATE_TAKEN (%s). Perhaps scan failed, look for MediaProvider logs: %s", Long.valueOf(j), uriA));
        }
        if (width > 0 || height <= 0) {
            z4 = false;
        } else {
            z4 = true;
        }
        xzh.ac(z4, "Item has invalid dimensions (%s). Perhaps scan failed, look for MediaProvider logs: %s", size2, uriA);
        mzv mzvVarL2 = kyv.l();
        mzvVarL2.j(j2);
        mzvVarL2.q(string);
        mzvVarL2.o(string2);
        mzvVarL2.k(instantOfEpochMilli);
        mzvVarL2.n(instantOfEpochSecond);
        mzvVarL2.r(uriA);
        if (i != 0) {
            z5 = true;
        } else {
            z5 = false;
        }
        mzvVarL2.m(z5);
        mzvVarL2.l(size2);
        mzvVarL2.p(i2);
        return mzvVarL2;
    }
}
