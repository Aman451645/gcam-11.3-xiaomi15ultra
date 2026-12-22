package defpackage;

import android.os.Process;
import j$.time.Instant;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wuj {
    public final Executor a;
    public final Set b;
    public final adsx c;
    public final wuf d;
    public abok e;
    private final Executor f;

    public wuj(Executor executor, Set set, wuf wufVar, adsx adsxVar) {
        this.a = executor;
        this.d = wufVar;
        this.f = new zwa(executor);
        this.b = set;
        this.c = adsxVar;
    }

    public final zvp a(final wuh wuhVar) {
        return zek.aB(new Runnable() { // from class: wui
            /* JADX WARN: Code duplicated, block: B:28:0x00b6  */
            /* JADX WARN: Code duplicated, block: B:33:0x00d7  */
            /* JADX WARN: Code duplicated, block: B:35:0x00e5  */
            /* JADX WARN: Code duplicated, block: B:39:0x0102 A[Catch: IOException -> 0x0151, TryCatch #1 {IOException -> 0x0151, blocks: (B:37:0x00fa, B:39:0x0102, B:41:0x0108, B:43:0x0123, B:44:0x0125, B:45:0x012f, B:47:0x0135, B:48:0x013b, B:50:0x0143, B:57:0x0150, B:56:0x014d, B:49:0x0140, B:53:0x0148), top: B:65:0x00fa, inners: #0, #2 }] */
            /* JADX WARN: Code duplicated, block: B:43:0x0123 A[Catch: IOException -> 0x0151, TryCatch #1 {IOException -> 0x0151, blocks: (B:37:0x00fa, B:39:0x0102, B:41:0x0108, B:43:0x0123, B:44:0x0125, B:45:0x012f, B:47:0x0135, B:48:0x013b, B:50:0x0143, B:57:0x0150, B:56:0x014d, B:49:0x0140, B:53:0x0148), top: B:65:0x00fa, inners: #0, #2 }] */
            /* JADX WARN: Code duplicated, block: B:47:0x0135 A[Catch: IOException -> 0x0151, TryCatch #1 {IOException -> 0x0151, blocks: (B:37:0x00fa, B:39:0x0102, B:41:0x0108, B:43:0x0123, B:44:0x0125, B:45:0x012f, B:47:0x0135, B:48:0x013b, B:50:0x0143, B:57:0x0150, B:56:0x014d, B:49:0x0140, B:53:0x0148), top: B:65:0x00fa, inners: #0, #2 }] */
            /* JADX WARN: Code duplicated, block: B:60:0x0160  */
            /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object, java.util.Set] */
            @Override // java.lang.Runnable
            public final void run() {
                File file;
                abqp abqpVar;
                ?? r8;
                FileOutputStream fileOutputStream;
                abqp abqpVar2;
                wuj wujVar = this.a;
                if (wujVar.e == null) {
                    boolean zBooleanValue = ((Boolean) wujVar.c.a()).booleanValue();
                    abok abokVarN = wuc.DEFAULT_INSTANCE.n();
                    if (zBooleanValue) {
                        long jMyPid = Process.myPid();
                        abokVarN.n();
                        wuc wucVar = (wuc) abokVarN.b;
                        wucVar.a |= 1;
                        wucVar.b = jMyPid;
                        abqp abqpVarB = abrk.b(Instant.now().toEpochMilli());
                        abokVarN.n();
                        wuc wucVar2 = (wuc) abokVarN.b;
                        abqpVarB.getClass();
                        wucVar2.c = abqpVarB;
                        wucVar2.a |= 2;
                    }
                    wujVar.e = abokVarN;
                }
                if (wuhVar.a(wujVar.e)) {
                    wuf wufVar = wujVar.d;
                    wuc wucVar3 = (wuc) wujVar.e.k();
                    int i = wucVar3.a;
                    if ((i & 1) == 0 || (i & 2) == 0 || wucVar3.b < 0) {
                        ((zaz) wts.a.c().O(8107)).s("Invalid FlightRecord");
                    } else {
                        abqp abqpVar3 = wucVar3.c;
                        if (abqpVar3 == null) {
                            abqpVar3 = abqp.DEFAULT_INSTANCE;
                        }
                        if (abqpVar3.a >= 0) {
                            File file2 = new File(wufVar.a.getFilesDir(), "flight_records");
                            long epochSecond = Instant.now().getEpochSecond();
                            if (!((Boolean) wufVar.b.a()).booleanValue()) {
                                if (file2.exists()) {
                                    Locale locale = Locale.US;
                                    Long lValueOf = Long.valueOf(wucVar3.b);
                                    abqpVar = wucVar3.c;
                                    if (abqpVar == null) {
                                        abqpVar = abqp.DEFAULT_INSTANCE;
                                    }
                                    file = new File(file2, String.format(locale, "%d_%s", lValueOf, Long.valueOf(abqpVar.a)));
                                    r8 = wufVar.c;
                                    if (!r8.contains(file)) {
                                        zaz zazVar = (zaz) wts.a.c().O(8104);
                                        wuy wuyVar = new wuy(wucVar3.b);
                                        abqpVar2 = wucVar3.c;
                                        if (abqpVar2 == null) {
                                            abqpVar2 = abqp.DEFAULT_INSTANCE;
                                        }
                                        zazVar.E("File with pid %s and start time %s already exists, overwriting the previous record", wuyVar, new wuy(abqpVar2.a));
                                    }
                                    if (!file.exists()) {
                                        file.createNewFile();
                                        r8.add(file);
                                    }
                                    fileOutputStream = new FileOutputStream(file);
                                    wucVar3.h(fileOutputStream);
                                    fileOutputStream.close();
                                    return;
                                }
                                Locale locale2 = Locale.US;
                                Long lValueOf2 = Long.valueOf(wucVar3.b);
                                abqpVar = wucVar3.c;
                                if (abqpVar == null) {
                                    abqpVar = abqp.DEFAULT_INSTANCE;
                                }
                                file = new File(file2, String.format(locale2, "%d_%s", lValueOf2, Long.valueOf(abqpVar.a)));
                                r8 = wufVar.c;
                                if (!r8.contains(file)) {
                                    zaz zazVar2 = (zaz) wts.a.c().O(8104);
                                    wuy wuyVar2 = new wuy(wucVar3.b);
                                    abqpVar2 = wucVar3.c;
                                    if (abqpVar2 == null) {
                                        abqpVar2 = abqp.DEFAULT_INSTANCE;
                                    }
                                    zazVar2.E("File with pid %s and start time %s already exists, overwriting the previous record", wuyVar2, new wuy(abqpVar2.a));
                                }
                                if (!file.exists()) {
                                    file.createNewFile();
                                    r8.add(file);
                                }
                                fileOutputStream = new FileOutputStream(file);
                                wucVar3.h(fileOutputStream);
                                fileOutputStream.close();
                                return;
                            }
                            wuf.a(file2, epochSecond);
                            abqp abqpVar4 = wucVar3.c;
                            if (abqpVar4 == null) {
                                abqpVar4 = abqp.DEFAULT_INSTANCE;
                            }
                            if (abqpVar4.a >= epochSecond - 172800) {
                                if (file2.exists() || file2.mkdirs()) {
                                    Locale locale3 = Locale.US;
                                    Long lValueOf3 = Long.valueOf(wucVar3.b);
                                    abqpVar = wucVar3.c;
                                    if (abqpVar == null) {
                                        abqpVar = abqp.DEFAULT_INSTANCE;
                                    }
                                    file = new File(file2, String.format(locale3, "%d_%s", lValueOf3, Long.valueOf(abqpVar.a)));
                                    try {
                                        r8 = wufVar.c;
                                        if (!r8.contains(file) && file.exists()) {
                                            zaz zazVar3 = (zaz) wts.a.c().O(8104);
                                            wuy wuyVar3 = new wuy(wucVar3.b);
                                            abqpVar2 = wucVar3.c;
                                            if (abqpVar2 == null) {
                                                abqpVar2 = abqp.DEFAULT_INSTANCE;
                                            }
                                            zazVar3.E("File with pid %s and start time %s already exists, overwriting the previous record", wuyVar3, new wuy(abqpVar2.a));
                                        }
                                        if (!file.exists()) {
                                            file.createNewFile();
                                            r8.add(file);
                                        }
                                        fileOutputStream = new FileOutputStream(file);
                                        try {
                                            wucVar3.h(fileOutputStream);
                                            fileOutputStream.close();
                                            return;
                                        } catch (Throwable th) {
                                            try {
                                                fileOutputStream.close();
                                            } catch (Throwable th2) {
                                                th.addSuppressed(th2);
                                            }
                                            throw th;
                                        }
                                    } catch (IOException e) {
                                        ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8102)).s("Failed to write FlightRecord to file");
                                    }
                                } else {
                                    ((zaz) wts.a.c().O(8105)).s("Failed to create flight records directory");
                                }
                            }
                        } else {
                            ((zaz) wts.a.c().O(8107)).s("Invalid FlightRecord");
                        }
                    }
                    ((zaz) wts.a.c().O(8108)).s("Failed to write flight record to disk");
                }
            }
        }, this.f);
    }
}
