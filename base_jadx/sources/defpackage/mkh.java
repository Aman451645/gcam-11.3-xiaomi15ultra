package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Locale;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mkh {
    private static final zbb a = zbb.g("mkh");
    private final mkd b;
    private final mki c;

    public mkh(mkd mkdVar, mki mkiVar) {
        this.b = mkdVar;
        this.c = mkiVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0075 A[Catch: all -> 0x0195, TRY_LEAVE, TryCatch #2 {all -> 0x0195, blocks: (B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075), top: B:93:0x0055, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0082 A[Catch: all -> 0x01a3, TRY_LEAVE, TryCatch #1 {all -> 0x01a3, blocks: (B:9:0x002b, B:21:0x0079, B:22:0x007c, B:24:0x0082, B:27:0x009e, B:30:0x00b7, B:32:0x00bf, B:34:0x00c5, B:36:0x00dd, B:37:0x00ec, B:39:0x00f8, B:41:0x0110, B:43:0x0121, B:45:0x0127, B:48:0x0131, B:50:0x013d, B:58:0x014c, B:57:0x0149, B:64:0x0168, B:65:0x016f, B:60:0x014e, B:62:0x015b, B:72:0x018d, B:73:0x0194, B:82:0x01a2, B:81:0x019f, B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075, B:77:0x0199), top: B:92:0x002b, inners: #2, #5, #6, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x009e A[Catch: all -> 0x01a3, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x01a3, blocks: (B:9:0x002b, B:21:0x0079, B:22:0x007c, B:24:0x0082, B:27:0x009e, B:30:0x00b7, B:32:0x00bf, B:34:0x00c5, B:36:0x00dd, B:37:0x00ec, B:39:0x00f8, B:41:0x0110, B:43:0x0121, B:45:0x0127, B:48:0x0131, B:50:0x013d, B:58:0x014c, B:57:0x0149, B:64:0x0168, B:65:0x016f, B:60:0x014e, B:62:0x015b, B:72:0x018d, B:73:0x0194, B:82:0x01a2, B:81:0x019f, B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075, B:77:0x0199), top: B:92:0x002b, inners: #2, #5, #6, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b7 A[Catch: all -> 0x01a3, TRY_ENTER, TryCatch #1 {all -> 0x01a3, blocks: (B:9:0x002b, B:21:0x0079, B:22:0x007c, B:24:0x0082, B:27:0x009e, B:30:0x00b7, B:32:0x00bf, B:34:0x00c5, B:36:0x00dd, B:37:0x00ec, B:39:0x00f8, B:41:0x0110, B:43:0x0121, B:45:0x0127, B:48:0x0131, B:50:0x013d, B:58:0x014c, B:57:0x0149, B:64:0x0168, B:65:0x016f, B:60:0x014e, B:62:0x015b, B:72:0x018d, B:73:0x0194, B:82:0x01a2, B:81:0x019f, B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075, B:77:0x0199), top: B:92:0x002b, inners: #2, #5, #6, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f8 A[Catch: all -> 0x01a3, TRY_LEAVE, TryCatch #1 {all -> 0x01a3, blocks: (B:9:0x002b, B:21:0x0079, B:22:0x007c, B:24:0x0082, B:27:0x009e, B:30:0x00b7, B:32:0x00bf, B:34:0x00c5, B:36:0x00dd, B:37:0x00ec, B:39:0x00f8, B:41:0x0110, B:43:0x0121, B:45:0x0127, B:48:0x0131, B:50:0x013d, B:58:0x014c, B:57:0x0149, B:64:0x0168, B:65:0x016f, B:60:0x014e, B:62:0x015b, B:72:0x018d, B:73:0x0194, B:82:0x01a2, B:81:0x019f, B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075, B:77:0x0199), top: B:92:0x002b, inners: #2, #5, #6, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0110 A[Catch: all -> 0x01a3, TRY_ENTER, TryCatch #1 {all -> 0x01a3, blocks: (B:9:0x002b, B:21:0x0079, B:22:0x007c, B:24:0x0082, B:27:0x009e, B:30:0x00b7, B:32:0x00bf, B:34:0x00c5, B:36:0x00dd, B:37:0x00ec, B:39:0x00f8, B:41:0x0110, B:43:0x0121, B:45:0x0127, B:48:0x0131, B:50:0x013d, B:58:0x014c, B:57:0x0149, B:64:0x0168, B:65:0x016f, B:60:0x014e, B:62:0x015b, B:72:0x018d, B:73:0x0194, B:82:0x01a2, B:81:0x019f, B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075, B:77:0x0199), top: B:92:0x002b, inners: #2, #5, #6, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0121 A[Catch: all -> 0x01a3, TRY_LEAVE, TryCatch #1 {all -> 0x01a3, blocks: (B:9:0x002b, B:21:0x0079, B:22:0x007c, B:24:0x0082, B:27:0x009e, B:30:0x00b7, B:32:0x00bf, B:34:0x00c5, B:36:0x00dd, B:37:0x00ec, B:39:0x00f8, B:41:0x0110, B:43:0x0121, B:45:0x0127, B:48:0x0131, B:50:0x013d, B:58:0x014c, B:57:0x0149, B:64:0x0168, B:65:0x016f, B:60:0x014e, B:62:0x015b, B:72:0x018d, B:73:0x0194, B:82:0x01a2, B:81:0x019f, B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075, B:77:0x0199), top: B:92:0x002b, inners: #2, #5, #6, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0127 A[Catch: all -> 0x01a3, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x01a3, blocks: (B:9:0x002b, B:21:0x0079, B:22:0x007c, B:24:0x0082, B:27:0x009e, B:30:0x00b7, B:32:0x00bf, B:34:0x00c5, B:36:0x00dd, B:37:0x00ec, B:39:0x00f8, B:41:0x0110, B:43:0x0121, B:45:0x0127, B:48:0x0131, B:50:0x013d, B:58:0x014c, B:57:0x0149, B:64:0x0168, B:65:0x016f, B:60:0x014e, B:62:0x015b, B:72:0x018d, B:73:0x0194, B:82:0x01a2, B:81:0x019f, B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075, B:77:0x0199), top: B:92:0x002b, inners: #2, #5, #6, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0168 A[Catch: all -> 0x01a3, TryCatch #1 {all -> 0x01a3, blocks: (B:9:0x002b, B:21:0x0079, B:22:0x007c, B:24:0x0082, B:27:0x009e, B:30:0x00b7, B:32:0x00bf, B:34:0x00c5, B:36:0x00dd, B:37:0x00ec, B:39:0x00f8, B:41:0x0110, B:43:0x0121, B:45:0x0127, B:48:0x0131, B:50:0x013d, B:58:0x014c, B:57:0x0149, B:64:0x0168, B:65:0x016f, B:60:0x014e, B:62:0x015b, B:72:0x018d, B:73:0x0194, B:82:0x01a2, B:81:0x019f, B:11:0x0055, B:13:0x005b, B:15:0x0062, B:17:0x006d, B:18:0x0072, B:19:0x0075, B:77:0x0199), top: B:92:0x002b, inners: #2, #5, #6, #7, #8 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0181  */
    /* JADX WARN: Code duplicated, block: B:99:0x0131 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final ymt a(long j) {
        ymt ymtVarB;
        ymt ymtVarJ;
        Object objC;
        String lowerCase;
        String canonicalPath;
        hat hbcVar;
        FileInputStream fileInputStream;
        vbr vbrVar;
        mkc mkcVar = new mkc(j);
        mkd mkdVar = this.b;
        try {
            ymtVarB = (ymt) ((ztm) ztx.i(mkdVar.c, mkcVar, mkdVar.e)).q();
        } catch (InterruptedException | ExecutionException unused) {
            ymtVarB = ylm.a;
        }
        if (!ymtVarB.h()) {
            mki mkiVar = this.c;
            mkiVar.c.f("SpecialType");
            try {
                Uri uriBuild = MediaStore.Files.getContentUri("external").buildUpon().appendPath(Long.toString(j)).build();
                uriBuild.getClass();
                Cursor cursorQuery = mkiVar.b.query(uriBuild, new String[]{"_data"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(0);
                            ymtVarJ = (string == null || !new File(string).exists()) ? ylm.a : ymt.j(string);
                        } else {
                            ymtVarJ = ylm.a;
                            if (cursorQuery != null) {
                            }
                            if (ymtVarJ.h()) {
                                objC = ymtVarJ.c();
                                lowerCase = ((String) objC).toLowerCase(Locale.getDefault());
                                if (!lowerCase.endsWith("jpg") || lowerCase.endsWith("jpeg") || lowerCase.endsWith("dng")) {
                                    try {
                                        canonicalPath = new File((String) objC).getCanonicalPath();
                                        canonicalPath.getClass();
                                        if (canonicalPath.startsWith(mkiVar.d.b())) {
                                            if (((String) objC).toLowerCase(Locale.getDefault()).endsWith("dng")) {
                                                ymtVarB = ylm.a;
                                                vbrVar = mkiVar.c;
                                            } else {
                                                hbcVar = null;
                                                if (vrz.k((String) objC)) {
                                                    try {
                                                        try {
                                                            fileInputStream = new FileInputStream((String) objC);
                                                            try {
                                                                hat hatVarO = vrz.o(fileInputStream);
                                                                fileInputStream.close();
                                                                hbcVar = hatVarO;
                                                            } catch (Throwable th) {
                                                                try {
                                                                    fileInputStream.close();
                                                                    throw th;
                                                                } catch (Throwable th2) {
                                                                    th.addSuppressed(th2);
                                                                    throw th;
                                                                }
                                                            }
                                                        } catch (IOException e) {
                                                            Log.e("XmpUtil", "Could not read file: ".concat((String) objC), e);
                                                        }
                                                    } catch (FileNotFoundException e2) {
                                                        Log.e("XmpUtil", "Could not find file: ".concat((String) objC), e2);
                                                    }
                                                }
                                                if (hbcVar == null) {
                                                    hqs hqsVar = hav.a;
                                                    hbcVar = new hbc();
                                                }
                                                ymtVarB = mkb.b(vrz.g(hbcVar));
                                                vbrVar = mkiVar.c;
                                            }
                                        } else {
                                            ((zaz) mki.a.c().O(2667)).v("Ignoring metadata for image that is not in supported location: %s", objC);
                                            ymtVarB = ylm.a;
                                            vbrVar = mkiVar.c;
                                        }
                                    } catch (IOException e3) {
                                        throw new IllegalStateException("Fails to obtain canonical path", e3);
                                    }
                                } else {
                                    ((zaz) mki.a.c().O(2668)).v("Ignoring metadata for file which is not an image %s", objC);
                                    ymtVarB = ylm.a;
                                    vbrVar = mkiVar.c;
                                }
                            } else {
                                ((zaz) mki.a.c().O(2669)).u("No metadata for %d", j);
                                ymtVarB = ylm.a;
                                vbrVar = mkiVar.c;
                            }
                            vbrVar.g();
                            if (ymtVarB.h()) {
                                b(j, (mkb) ymtVarB.c());
                            }
                        }
                        cursorQuery.close();
                        if (ymtVarJ.h()) {
                            ((zaz) mki.a.c().O(2669)).u("No metadata for %d", j);
                            ymtVarB = ylm.a;
                            vbrVar = mkiVar.c;
                        } else {
                            objC = ymtVarJ.c();
                            lowerCase = ((String) objC).toLowerCase(Locale.getDefault());
                            if (lowerCase.endsWith("jpg")) {
                                canonicalPath = new File((String) objC).getCanonicalPath();
                                canonicalPath.getClass();
                                if (canonicalPath.startsWith(mkiVar.d.b())) {
                                    ((zaz) mki.a.c().O(2667)).v("Ignoring metadata for image that is not in supported location: %s", objC);
                                    ymtVarB = ylm.a;
                                    vbrVar = mkiVar.c;
                                } else {
                                    if (((String) objC).toLowerCase(Locale.getDefault()).endsWith("dng")) {
                                        ymtVarB = ylm.a;
                                        vbrVar = mkiVar.c;
                                    } else {
                                        hbcVar = null;
                                        if (vrz.k((String) objC)) {
                                            fileInputStream = new FileInputStream((String) objC);
                                            hat hatVarO2 = vrz.o(fileInputStream);
                                            fileInputStream.close();
                                            hbcVar = hatVarO2;
                                        }
                                        if (hbcVar == null) {
                                            hqs hqsVar2 = hav.a;
                                            hbcVar = new hbc();
                                        }
                                        ymtVarB = mkb.b(vrz.g(hbcVar));
                                        vbrVar = mkiVar.c;
                                    }
                                }
                            } else {
                                canonicalPath = new File((String) objC).getCanonicalPath();
                                canonicalPath.getClass();
                                if (canonicalPath.startsWith(mkiVar.d.b())) {
                                    ((zaz) mki.a.c().O(2667)).v("Ignoring metadata for image that is not in supported location: %s", objC);
                                    ymtVarB = ylm.a;
                                    vbrVar = mkiVar.c;
                                } else {
                                    if (((String) objC).toLowerCase(Locale.getDefault()).endsWith("dng")) {
                                        ymtVarB = ylm.a;
                                        vbrVar = mkiVar.c;
                                    } else {
                                        hbcVar = null;
                                        if (vrz.k((String) objC)) {
                                            fileInputStream = new FileInputStream((String) objC);
                                            hat hatVarO3 = vrz.o(fileInputStream);
                                            fileInputStream.close();
                                            hbcVar = hatVarO3;
                                        }
                                        if (hbcVar == null) {
                                            hqs hqsVar3 = hav.a;
                                            hbcVar = new hbc();
                                        }
                                        ymtVarB = mkb.b(vrz.g(hbcVar));
                                        vbrVar = mkiVar.c;
                                    }
                                }
                            }
                        }
                        vbrVar.g();
                        if (ymtVarB.h()) {
                            b(j, (mkb) ymtVarB.c());
                        }
                    } catch (Throwable th3) {
                        if (cursorQuery == null) {
                            throw th3;
                        }
                        try {
                            cursorQuery.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } else {
                    ymtVarJ = ylm.a;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (ymtVarJ.h()) {
                        ((zaz) mki.a.c().O(2669)).u("No metadata for %d", j);
                        ymtVarB = ylm.a;
                        vbrVar = mkiVar.c;
                    } else {
                        objC = ymtVarJ.c();
                        lowerCase = ((String) objC).toLowerCase(Locale.getDefault());
                        if (lowerCase.endsWith("jpg")) {
                            canonicalPath = new File((String) objC).getCanonicalPath();
                            canonicalPath.getClass();
                            if (canonicalPath.startsWith(mkiVar.d.b())) {
                                ((zaz) mki.a.c().O(2667)).v("Ignoring metadata for image that is not in supported location: %s", objC);
                                ymtVarB = ylm.a;
                                vbrVar = mkiVar.c;
                            } else {
                                if (((String) objC).toLowerCase(Locale.getDefault()).endsWith("dng")) {
                                    ymtVarB = ylm.a;
                                    vbrVar = mkiVar.c;
                                } else {
                                    hbcVar = null;
                                    if (vrz.k((String) objC)) {
                                        fileInputStream = new FileInputStream((String) objC);
                                        hat hatVarO4 = vrz.o(fileInputStream);
                                        fileInputStream.close();
                                        hbcVar = hatVarO4;
                                    }
                                    if (hbcVar == null) {
                                        hqs hqsVar4 = hav.a;
                                        hbcVar = new hbc();
                                    }
                                    ymtVarB = mkb.b(vrz.g(hbcVar));
                                    vbrVar = mkiVar.c;
                                }
                            }
                        } else {
                            canonicalPath = new File((String) objC).getCanonicalPath();
                            canonicalPath.getClass();
                            if (canonicalPath.startsWith(mkiVar.d.b())) {
                                ((zaz) mki.a.c().O(2667)).v("Ignoring metadata for image that is not in supported location: %s", objC);
                                ymtVarB = ylm.a;
                                vbrVar = mkiVar.c;
                            } else {
                                if (((String) objC).toLowerCase(Locale.getDefault()).endsWith("dng")) {
                                    ymtVarB = ylm.a;
                                    vbrVar = mkiVar.c;
                                } else {
                                    hbcVar = null;
                                    if (vrz.k((String) objC)) {
                                        fileInputStream = new FileInputStream((String) objC);
                                        hat hatVarO5 = vrz.o(fileInputStream);
                                        fileInputStream.close();
                                        hbcVar = hatVarO5;
                                    }
                                    if (hbcVar == null) {
                                        hqs hqsVar5 = hav.a;
                                        hbcVar = new hbc();
                                    }
                                    ymtVarB = mkb.b(vrz.g(hbcVar));
                                    vbrVar = mkiVar.c;
                                }
                            }
                        }
                    }
                    vbrVar.g();
                    if (ymtVarB.h()) {
                        b(j, (mkb) ymtVarB.c());
                    }
                }
            } catch (Throwable th5) {
                mkiVar.c.g();
                throw th5;
            }
        }
        if (ymtVarB.h()) {
            ymtVarB.c();
        }
        return ymtVarB;
    }

    public final void b(long j, mkb mkbVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("media_store_id", Long.valueOf(j));
        contentValues.put("special_type_id", mkbVar.d());
        lfz lfzVar = new lfz(contentValues, 2);
        mkd mkdVar = this.b;
        ztx.i(mkdVar.d, lfzVar, mkdVar.e);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [zaz, zbp] */
    public final void c(vps vpsVar, mkb mkbVar) {
        vpsVar.m();
        String lastPathSegment = vpsVar.c().getLastPathSegment();
        if (lastPathSegment != null) {
            try {
                b(Long.parseLong(lastPathSegment), mkbVar);
            } catch (NumberFormatException e) {
                ((zaz) ((zaz) a.c().i(e)).O((char) 2663)).s("Error applying SpecialType.");
            }
        }
    }
}
