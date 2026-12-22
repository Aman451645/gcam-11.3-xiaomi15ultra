package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class edp implements ebu {
    public final ksz a;
    private final File b;
    private final edy c;
    private final adwy d;
    private final AtomicBoolean e = new AtomicBoolean(false);
    private final aenl f = new aenl();

    public edp(File file, edy edyVar, ksz kszVar, adwy adwyVar) {
        this.b = file;
        this.c = edyVar;
        this.a = kszVar;
        this.d = adwyVar;
    }

    private final void d() {
        if (this.e.get()) {
            throw new IllegalStateException("StorageConnection has already been disposed.");
        }
    }

    @Override // defpackage.ebu
    public final void a() {
        this.e.set(true);
        this.d.a();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0066 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0068  */
    /* JADX WARN: Code duplicated, block: B:30:0x006f A[Catch: all -> 0x0070, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0070, blocks: (B:30:0x006f, B:40:0x0083, B:39:0x0080, B:36:0x007b), top: B:45:0x001f, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [adxo] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6, types: [boolean] */
    public final Object b(adxo adxoVar, advm advmVar) {
        edn ednVar;
        ?? C;
        Throwable th;
        Throwable th2;
        edl edlVar;
        ?? r8;
        if (advmVar instanceof edn) {
            ednVar = (edn) advmVar;
            int i = ednVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ednVar.d = i - Integer.MIN_VALUE;
            } else {
                ednVar = new edn(this, advmVar);
            }
        } else {
            ednVar = new edn(this, advmVar);
        }
        Object obj = ednVar.b;
        advt advtVar = advt.a;
        int i2 = ednVar.d;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                adxoVar = ednVar.a;
                edlVar = ednVar.e;
                try {
                    aarh.ck(obj);
                    r8 = adxoVar;
                    try {
                        edlVar.a();
                        th = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    if (th == null) {
                        throw th;
                    }
                    if (r8 != 0) {
                        this.f.d();
                    }
                    return obj;
                } catch (Throwable th4) {
                    th2 = th4;
                    try {
                        edlVar.a();
                    } catch (Throwable th5) {
                        adsv.a(th2, th5);
                    }
                    throw th2;
                }
            }
            aarh.ck(obj);
            d();
            C = this.f.c();
            try {
                edl edlVar2 = new edl(this.b, this.c);
                try {
                    Boolean boolValueOf = Boolean.valueOf((boolean) C);
                    ednVar.e = edlVar2;
                    ednVar.a = C;
                    ednVar.d = 1;
                    Object objA = adxoVar.a(edlVar2, boolValueOf, ednVar);
                    if (objA == advtVar) {
                        return advtVar;
                    }
                    obj = objA;
                    r8 = C == true ? 1 : 0;
                    edlVar = edlVar2;
                    edlVar.a();
                    th = null;
                    if (th == null) {
                        throw th;
                    }
                    if (r8 != 0) {
                        this.f.d();
                    }
                    return obj;
                } catch (Throwable th6) {
                    th2 = th6;
                    adxoVar = C == true ? 1 : 0;
                    edlVar = edlVar2;
                    edlVar.a();
                    throw th2;
                }
            } catch (Throwable th7) {
                th = th7;
                if (C != 0) {
                    this.f.d();
                }
                throw th;
            }
        } catch (Throwable th8) {
            C = adxoVar;
            th = th8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c5 A[Catch: all -> 0x00ee, IOException -> 0x00f1, TRY_ENTER, TryCatch #8 {IOException -> 0x00f1, all -> 0x00ee, blocks: (B:37:0x00c5, B:39:0x00ce, B:41:0x00df, B:48:0x00ed, B:47:0x00ea), top: B:75:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ce A[Catch: all -> 0x00ee, IOException -> 0x00f1, TRY_LEAVE, TryCatch #8 {IOException -> 0x00f1, all -> 0x00ee, blocks: (B:37:0x00c5, B:39:0x00ce, B:41:0x00df, B:48:0x00ed, B:47:0x00ea), top: B:75:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00df A[Catch: all -> 0x00ee, IOException -> 0x00f1, TRY_ENTER, TRY_LEAVE, TryCatch #8 {IOException -> 0x00f1, all -> 0x00ee, blocks: (B:37:0x00c5, B:39:0x00ce, B:41:0x00df, B:48:0x00ed, B:47:0x00ea), top: B:75:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [aenl] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [aenl] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [aenl] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14 */
    public final Object c(adxn adxnVar, advm advmVar) throws Throwable {
        edo edoVar;
        ?? r10;
        ?? file;
        edl edlVar;
        Throwable th;
        edl edlVar2;
        ?? r1;
        ?? r2;
        if (advmVar instanceof edo) {
            edoVar = (edo) advmVar;
            int i = edoVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                edoVar.d = i - Integer.MIN_VALUE;
            } else {
                edoVar = new edo(this, advmVar);
            }
        } else {
            edoVar = new edo(this, advmVar);
        }
        Object obj = edoVar.b;
        advt advtVar = advt.a;
        int i2 = edoVar.d;
        Throwable th2 = null;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            aarh.ck(obj);
                            d();
                            File file2 = this.b;
                            File parentFile = file2.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    Objects.toString(file2);
                                    throw new IOException("Unable to create parent directories of ".concat(file2.toString()));
                                }
                            }
                            aenl aenlVar = this.f;
                            edoVar.e = (edg) adxnVar;
                            edoVar.f = aenlVar;
                            edoVar.d = 1;
                            Object objB = aenlVar.b(edoVar);
                            r10 = aenlVar;
                            if (objB == advtVar) {
                                return advtVar;
                            }
                        } else {
                            if (i2 != 1) {
                                if (i2 != 2) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                edlVar2 = edoVar.g;
                                Object obj2 = edoVar.a;
                                aenl aenlVar2 = edoVar.f;
                                try {
                                    aarh.ck(obj);
                                    r1 = aenlVar2;
                                    r2 = obj2;
                                    try {
                                        edlVar2.a();
                                    } catch (Throwable th3) {
                                        th2 = th3;
                                    }
                                    if (th2 == null) {
                                        throw th2;
                                    }
                                    if (((File) r2).exists()) {
                                        File file3 = this.b;
                                        r2.getClass();
                                        ebt.a((File) r2, file3);
                                    }
                                    r1.d();
                                    return adtr.a;
                                } catch (Throwable th4) {
                                    th = th4;
                                    try {
                                        edlVar2.a();
                                    } catch (Throwable th5) {
                                        adsv.a(th, th5);
                                    }
                                    throw th;
                                }
                            }
                            aenl aenlVar3 = edoVar.f;
                            edg edgVar = edoVar.e;
                            aarh.ck(obj);
                            r10 = aenlVar3;
                            adxnVar = edgVar;
                        }
                        edoVar.e = null;
                        edoVar.f = r10;
                        edoVar.a = file;
                        edoVar.g = edlVar;
                        edoVar.d = 2;
                        if (adxnVar.b(edlVar, edoVar) == advtVar) {
                            return advtVar;
                        }
                        r1 = r10;
                        r2 = file;
                        edlVar2 = edlVar;
                        edlVar2.a();
                        if (th2 == null) {
                            throw th2;
                        }
                        if (((File) r2).exists()) {
                            File file4 = this.b;
                            r2.getClass();
                            ebt.a((File) r2, file4);
                        }
                        r1.d();
                        return adtr.a;
                    } catch (Throwable th6) {
                        th = th6;
                        edlVar2 = edlVar;
                        edlVar2.a();
                        throw th;
                    }
                    edlVar = new edl(file, this.c);
                } catch (IOException e) {
                    e = e;
                    if (((File) file).exists()) {
                        ((File) file).delete();
                    }
                    throw new IOException("Unable to rename " + file + " to " + this.b + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.", e);
                }
                file = new File(this.b.getAbsolutePath() + ".tmp");
            } catch (Throwable th7) {
                th = th7;
                r10.d();
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            r10 = edoVar;
            file = advtVar;
        } catch (Throwable th8) {
            th = th8;
            r10 = edoVar;
            r10.d();
            throw th;
        }
    }
}
