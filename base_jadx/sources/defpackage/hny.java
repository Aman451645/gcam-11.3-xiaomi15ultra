package defpackage;

import android.os.StrictMode;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hny implements Closeable {
    public final File a;
    public final File b;
    public final File c;
    public Writer f;
    public int h;
    private final File j;
    public long e = 0;
    public final LinkedHashMap g = new LinkedHashMap(0, 0.75f, true);
    private long m = 0;
    final ThreadPoolExecutor i = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new hnu());
    private final Callable n = new uzw(this, 1);
    private final int k = 1;
    public final int d = 1;
    private final long l = 262144000;

    public hny(File file) {
        this.a = file;
        this.b = new File(file, "journal");
        this.c = new File(file, "journal.tmp");
        this.j = new File(file, "journal.bkp");
    }

    public static void c(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void f(File file, File file2, boolean z) throws IOException {
        if (z) {
            c(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    private final void k() {
        if (this.f == null) {
            throw new IllegalStateException("cache is closed");
        }
    }

    private static void l(Writer writer) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            writer.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    private static void m(Writer writer) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            writer.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public final synchronized hnx a(String str) {
        k();
        hnw hnwVar = (hnw) this.g.get(str);
        if (hnwVar != null && hnwVar.c) {
            for (int i = 0; i < this.d; i = 1) {
                if (hnwVar.c().exists()) {
                }
            }
            this.h++;
            this.f.append((CharSequence) "READ");
            this.f.append(' ');
            this.f.append((CharSequence) str);
            this.f.append('\n');
            if (h()) {
                this.i.submit(this.n);
            }
            return new hnx(this, str);
        }
        return null;
    }

    public final synchronized void b(hnv hnvVar, boolean z) {
        hnw hnwVar = hnvVar.a;
        if (hnwVar.d != hnvVar) {
            throw new IllegalStateException();
        }
        if (z && !hnwVar.c) {
            for (int i = 0; i < this.d; i = 1) {
                if (!hnvVar.b[0]) {
                    hnvVar.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index 0");
                }
                if (!hnwVar.d().exists()) {
                    hnvVar.a();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < this.d; i2 = 1) {
            File fileD = hnwVar.d();
            if (!z) {
                c(fileD);
            } else if (fileD.exists()) {
                File fileC = hnwVar.c();
                fileD.renameTo(fileC);
                long[] jArr = hnwVar.b;
                long j = jArr[0];
                long length = fileC.length();
                jArr[0] = length;
                this.e = (this.e - j) + length;
            }
        }
        this.h++;
        hnwVar.d = null;
        if (hnwVar.c || z) {
            hnwVar.c = true;
            this.f.append((CharSequence) "CLEAN");
            this.f.append(' ');
            this.f.append((CharSequence) hnwVar.a);
            this.f.append((CharSequence) hnwVar.a());
            this.f.append('\n');
            if (z) {
                this.m++;
            }
        } else {
            LinkedHashMap linkedHashMap = this.g;
            String str = hnwVar.a;
            linkedHashMap.remove(str);
            this.f.append((CharSequence) "REMOVE");
            this.f.append(' ');
            this.f.append((CharSequence) str);
            this.f.append('\n');
        }
        m(this.f);
        if (this.e > this.l || h()) {
            this.i.submit(this.n);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.g.values());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            hnv hnvVar = ((hnw) arrayList.get(i)).d;
            if (hnvVar != null) {
                hnvVar.a();
            }
        }
        g();
        l(this.f);
        this.f = null;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:80:0x0104 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final void d() {
        String strSubstring;
        hoa hoaVar = new hoa(new FileInputStream(this.b), hob.a);
        try {
            String strA = hoaVar.a();
            String strA2 = hoaVar.a();
            String strA3 = hoaVar.a();
            String strA4 = hoaVar.a();
            String strA5 = hoaVar.a();
            if (!"libcore.io.DiskLruCache".equals(strA) || !"1".equals(strA2) || !Integer.toString(this.k).equals(strA3) || !Integer.toString(this.d).equals(strA4) || !"".equals(strA5)) {
                throw new IOException("unexpected journal header: [" + strA + ", " + strA2 + ", " + strA4 + ", " + strA5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    String strA6 = hoaVar.a();
                    int iIndexOf = strA6.indexOf(32);
                    if (iIndexOf == -1) {
                        throw new IOException("unexpected journal line: ".concat(String.valueOf(strA6)));
                    }
                    int i2 = iIndexOf + 1;
                    int iIndexOf2 = strA6.indexOf(32, i2);
                    if (iIndexOf2 == -1) {
                        strSubstring = strA6.substring(i2);
                        if (iIndexOf == 6) {
                            if (strA6.startsWith("REMOVE")) {
                                this.g.remove(strSubstring);
                            } else {
                                iIndexOf = 6;
                            }
                        }
                        i++;
                    } else {
                        strSubstring = strA6.substring(i2, iIndexOf2);
                    }
                    LinkedHashMap linkedHashMap = this.g;
                    hnw hnwVar = (hnw) linkedHashMap.get(strSubstring);
                    if (hnwVar == null) {
                        hnwVar = new hnw(this, strSubstring);
                        linkedHashMap.put(strSubstring, hnwVar);
                    }
                    if (iIndexOf2 != -1 && iIndexOf == 5) {
                        if (!strA6.startsWith("CLEAN")) {
                            iIndexOf = 5;
                            if (iIndexOf2 != -1) {
                                if (iIndexOf2 == -1) {
                                }
                                throw new IOException("unexpected journal line: ".concat(String.valueOf(strA6)));
                            }
                            if (iIndexOf2 == -1) {
                            }
                            throw new IOException("unexpected journal line: ".concat(String.valueOf(strA6)));
                        }
                        String[] strArrSplit = strA6.substring(iIndexOf2 + 1).split(" ");
                        hnwVar.c = true;
                        hnwVar.d = null;
                        if (strArrSplit.length != hnwVar.e.d) {
                            throw hnw.e(strArrSplit);
                        }
                        for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                            try {
                                hnwVar.b[i3] = Long.parseLong(strArrSplit[i3]);
                            } catch (NumberFormatException unused) {
                                throw hnw.e(strArrSplit);
                            }
                        }
                    } else if (iIndexOf2 != -1 && iIndexOf == 5 && strA6.startsWith("DIRTY")) {
                        hnwVar.d = new hnv(this, hnwVar);
                    } else if (iIndexOf2 == -1 || iIndexOf != 4 || !strA6.startsWith("READ")) {
                        throw new IOException("unexpected journal line: ".concat(String.valueOf(strA6)));
                    }
                    i++;
                } catch (EOFException unused2) {
                    this.h = i - this.g.size();
                    if (hoaVar.b == -1) {
                        e();
                    } else {
                        this.f = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.b, true), hob.a));
                    }
                    hob.a(hoaVar);
                    return;
                }
            }
        } catch (Throwable th) {
            hob.a(hoaVar);
            throw th;
        }
    }

    public final synchronized void e() {
        Writer writer = this.f;
        if (writer != null) {
            l(writer);
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.c), hob.a));
        try {
            bufferedWriter.write("libcore.io.DiskLruCache");
            bufferedWriter.write("\n");
            bufferedWriter.write("1");
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.k));
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.d));
            bufferedWriter.write("\n");
            bufferedWriter.write("\n");
            for (hnw hnwVar : this.g.values()) {
                if (hnwVar.d != null) {
                    bufferedWriter.write("DIRTY " + hnwVar.a + '\n');
                } else {
                    bufferedWriter.write("CLEAN " + hnwVar.a + hnwVar.a() + '\n');
                }
            }
            l(bufferedWriter);
            File file = this.b;
            if (file.exists()) {
                f(file, this.j, true);
            }
            f(this.c, file, false);
            this.j.delete();
            this.f = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), hob.a));
        } catch (Throwable th) {
            l(bufferedWriter);
            throw th;
        }
    }

    public final void g() {
        while (this.e > this.l) {
            j((String) ((Map.Entry) this.g.entrySet().iterator().next()).getKey());
        }
    }

    public final boolean h() {
        int i = this.h;
        return i >= 2000 && i >= this.g.size();
    }

    public final synchronized hnv i(String str) {
        k();
        LinkedHashMap linkedHashMap = this.g;
        hnw hnwVar = (hnw) linkedHashMap.get(str);
        if (hnwVar == null) {
            hnwVar = new hnw(this, str);
            linkedHashMap.put(str, hnwVar);
        } else if (hnwVar.d != null) {
            return null;
        }
        hnv hnvVar = new hnv(this, hnwVar);
        hnwVar.d = hnvVar;
        this.f.append((CharSequence) "DIRTY");
        this.f.append(' ');
        this.f.append((CharSequence) str);
        this.f.append('\n');
        m(this.f);
        return hnvVar;
    }

    public final synchronized void j(String str) {
        k();
        LinkedHashMap linkedHashMap = this.g;
        hnw hnwVar = (hnw) linkedHashMap.get(str);
        if (hnwVar != null && hnwVar.d == null) {
            for (int i = 0; i < this.d; i = 1) {
                File fileC = hnwVar.c();
                if (fileC.exists() && !fileC.delete()) {
                    throw new IOException("failed to delete ".concat(fileC.toString()));
                }
                long j = this.e;
                long[] jArr = hnwVar.b;
                this.e = j - jArr[0];
                jArr[0] = 0;
            }
            this.h++;
            this.f.append((CharSequence) "REMOVE");
            this.f.append(' ');
            this.f.append((CharSequence) str);
            this.f.append('\n');
            linkedHashMap.remove(str);
            if (h()) {
                this.i.submit(this.n);
            }
        }
    }
}
