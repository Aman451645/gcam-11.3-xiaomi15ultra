package defpackage;

import j$.io.FileRetargetClass;
import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.attribute.FileTime;
import j$.time.Instant;
import j$.time.temporal.ChronoUnit;
import j$.util.Base64;
import j$.util.stream.Stream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lka implements lkc {
    private final lkd a;

    public lka(lkd lkdVar) {
        lkdVar.getClass();
        this.a = lkdVar;
    }

    @Override // defpackage.lkc
    public final void a(PrintWriter printWriter) throws Exception {
        Throwable th;
        printWriter.getClass();
        printWriter.println("EFFORTLESS CAPTURE DEBUG DATA");
        File fileA = this.a.a();
        if (fileA != null) {
            if (!fileA.exists()) {
                printWriter.println("No debug data found on disk!");
                return;
            }
            try {
                Stream<Path> list = Files.list(FileRetargetClass.toPath(fileA));
                try {
                    List<Path> list2 = list.toList();
                    list2.getClass();
                    List listAW = aarh.aW(list2, new jfn(3));
                    Throwable th2 = null;
                    adyd.w(list, null);
                    Instant instantC = Instant.now().C(1L, ChronoUnit.HOURS);
                    instantC.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listAW) {
                        Path path = (Path) obj;
                        path.getClass();
                        FileTime lastModifiedTime = Files.getLastModifiedTime(path, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0));
                        lastModifiedTime.getClass();
                        if (lastModifiedTime.toInstant().isAfter(instantC)) {
                            arrayList.add(obj);
                        }
                    }
                    printWriter.println("Found " + listAW.size() + " debug directories on disk. Printing " + arrayList.size() + " from the last hour:");
                    for (Object obj2 : arrayList) {
                        obj2.getClass();
                        Path path2 = (Path) obj2;
                        printWriter.println();
                        printWriter.println("--START EFFORTLESS CAPTURE SESSION: " + path2.getFileName() + "--");
                        StringBuilder sb = new StringBuilder();
                        sb.append("Path: ");
                        sb.append(path2);
                        printWriter.println(sb.toString());
                        File[] fileArrListFiles = path2.toFile().listFiles(new qvt(1));
                        if (fileArrListFiles == null || (fileArrListFiles.length) == 0) {
                            printWriter.println("  No metadata file found.");
                        } else {
                            for (File file : fileArrListFiles) {
                                file.getClass();
                                try {
                                    FileInputStream fileInputStream = new FileInputStream(file);
                                    try {
                                        long length = file.length();
                                        if (length > 2147483647L) {
                                            throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
                                        }
                                        int i = (int) length;
                                        byte[] bArrCopyOf = new byte[i];
                                        int i2 = 0;
                                        int i3 = i;
                                        while (true) {
                                            if (i3 <= 0) {
                                                int i4 = fileInputStream.read();
                                                if (i4 == -1) {
                                                    break;
                                                }
                                                adwq adwqVar = new adwq();
                                                adwqVar.write(i4);
                                                byte[] bArr = new byte[8192];
                                                for (int i5 = fileInputStream.read(bArr); i5 >= 0; i5 = fileInputStream.read(bArr)) {
                                                    try {
                                                        adwqVar.write(bArr, 0, i5);
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        th2 = null;
                                                        try {
                                                            throw th;
                                                        } catch (Throwable th4) {
                                                            adyd.x(fileInputStream, th);
                                                            throw th4;
                                                        }
                                                    }
                                                }
                                                try {
                                                    int size = adwqVar.size() + i;
                                                    if (size < 0) {
                                                        throw new OutOfMemoryError(a.bZ(file, "File ", " is too big to fit in memory."));
                                                    }
                                                    byte[] bArrA = adwqVar.a();
                                                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                                                    bArrCopyOf.getClass();
                                                    aarh.bT(bArrA, bArrCopyOf, i, 0, adwqVar.size());
                                                    th2 = null;
                                                    break;
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    th2 = null;
                                                    th = th;
                                                    throw th;
                                                }
                                            }
                                            int i6 = fileInputStream.read(bArrCopyOf, i2, i3);
                                            if (i6 < 0) {
                                                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i2);
                                                bArrCopyOf.getClass();
                                                break;
                                            } else {
                                                i3 -= i6;
                                                i2 += i6;
                                            }
                                        }
                                        adyd.x(fileInputStream, th2);
                                        printWriter.println("  " + file.getName() + ": " + Base64.getEncoder().encodeToString(bArrCopyOf));
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                } catch (IOException e) {
                                    printWriter.println("  Error reading metadata file: " + e.getMessage());
                                }
                            }
                        }
                        printWriter.println("--END EFFORTLESS CAPTURE SESSION: " + path2.getFileName() + "--");
                    }
                } catch (Throwable th7) {
                    try {
                        throw th7;
                    } catch (Throwable th8) {
                        adyd.w(list, th7);
                        throw th8;
                    }
                }
            } catch (IOException e2) {
                printWriter.println("Error accessing debug data directories: ".concat(String.valueOf(e2.getMessage())));
            }
        }
    }
}
