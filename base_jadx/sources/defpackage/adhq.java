package defpackage;

import android.os.Parcel;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.io.IOException;
import java.io.InputStream;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class adhq {
    private boolean a;
    private InputStream b;
    private Queue c;
    public final adgo d;
    public final int e;
    public final adrb f;
    private boolean g;
    private int h;
    private int i;
    private int j;
    private int k = 1;

    public adhq(adgo adgoVar, int i, adrb adrbVar) {
        this.d = adgoVar;
        this.e = i;
        this.f = adrbVar;
    }

    private final void c(int i) {
        int i2 = this.k;
        int i3 = i - 1;
        if (i3 == 1) {
            xzh.av(i2 == 1);
        } else if (i3 == 2) {
            xzh.av(i2 == 2);
        } else if (i3 == 3) {
            xzh.av(i2 == 3);
        }
        this.k = i;
    }

    protected abstract int a(Parcel parcel);

    protected abstract int b(Parcel parcel);

    final void d(InputStream inputStream) {
        e();
        Queue queue = this.c;
        if (queue != null) {
            queue.add(inputStream);
        } else {
            if (this.b == null) {
                this.b = inputStream;
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
            this.c = concurrentLinkedQueue;
            concurrentLinkedQueue.add(inputStream);
        }
    }

    protected final void e() {
        this.a = true;
    }

    protected final void f() {
        this.g = true;
    }

    final void g() throws adfj {
        int iA;
        InputStream inputStream;
        int i;
        while (true) {
            int i2 = this.k;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            boolean z = true;
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 != 2 || !this.g) {
                        return;
                    }
                } else if (!i() && !this.g) {
                    return;
                }
            } else if (!this.a) {
                return;
            }
            if (!h()) {
                return;
            }
            try {
                try {
                    adhr adhrVarC = adhr.c();
                    try {
                        int i4 = 0;
                        adhrVarC.a().writeInt(0);
                        Parcel parcelA = adhrVarC.a();
                        int i5 = this.h;
                        this.h = i5 + 1;
                        parcelA.writeInt(i5);
                        int i6 = this.k;
                        int i7 = i6 - 1;
                        if (i6 == 0) {
                            throw null;
                        }
                        if (i7 != 0) {
                            if (i7 == 1) {
                                iA = 0;
                            } else if (i7 != 2) {
                                throw new AssertionError();
                            }
                            iA = i4 | 4 | b(adhrVarC.a());
                            c(4);
                            adie.c(adhrVarC.a(), iA);
                            int iDataSize = adhrVarC.a().dataSize();
                            this.d.w(this.e, adhrVarC);
                            adrb adrbVar = this.f;
                            adrbVar.c(iDataSize);
                            adrb.g(adrbVar);
                            adhrVarC.close();
                        } else {
                            iA = a(adhrVarC.a()) | 1;
                            c(2);
                            if (i() || this.g) {
                            }
                            adie.c(adhrVarC.a(), iA);
                            int iDataSize2 = adhrVarC.a().dataSize();
                            this.d.w(this.e, adhrVarC);
                            adrb adrbVar2 = this.f;
                            adrbVar2.c(iDataSize2);
                            adrb.g(adrbVar2);
                            adhrVarC.close();
                        }
                        if (this.i == 0) {
                            inputStream = this.b;
                        } else {
                            Queue queue = this.c;
                            inputStream = queue != null ? (InputStream) queue.peek() : null;
                        }
                        if (inputStream != null) {
                            int i8 = iA | 2;
                            Parcel parcelA2 = adhrVarC.a();
                            if (inputStream instanceof adhs) {
                                this.j = ((adhs) inputStream).a(parcelA2);
                                i = 64;
                                z = false;
                            } else {
                                byte[] bArrB = adgu.b();
                                try {
                                    int i9 = inputStream.read(bArrB);
                                    if (i9 <= 0) {
                                        parcelA2.writeInt(0);
                                    } else {
                                        parcelA2.writeInt(i9);
                                        parcelA2.writeByteArray(bArrB, 0, i9);
                                        this.j += i9;
                                        if (i9 == bArrB.length) {
                                            i = 128;
                                        }
                                        adgu.a(bArrB);
                                    }
                                    z = false;
                                    i = 0;
                                    adgu.a(bArrB);
                                } catch (Throwable th) {
                                    adgu.a(bArrB);
                                    throw th;
                                }
                            }
                            if (!z) {
                                inputStream.close();
                                int i10 = this.i;
                                this.i = i10 + 1;
                                if (i10 > 0) {
                                    Queue queue2 = this.c;
                                    queue2.getClass();
                                    queue2.poll();
                                }
                                adrb adrbVar3 = this.f;
                                adrb.g(adrbVar3);
                                adrb.g(adrbVar3);
                                this.j = 0;
                            }
                            iA = i8 | i;
                        } else {
                            xzh.av(this.g);
                        }
                        i4 = iA;
                        if (!this.g || i()) {
                            iA = i4;
                        } else {
                            c(3);
                            iA = i4 | 4 | b(adhrVarC.a());
                            c(4);
                        }
                        adie.c(adhrVarC.a(), iA);
                        int iDataSize3 = adhrVarC.a().dataSize();
                        this.d.w(this.e, adhrVarC);
                        adrb adrbVar4 = this.f;
                        adrbVar4.c(iDataSize3);
                        adrb.g(adrbVar4);
                        adhrVarC.close();
                    } catch (Throwable th2) {
                        try {
                            adhrVarC.close();
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                } catch (IOException e) {
                    throw new adfj(adfi.k.d(e), null);
                }
            } catch (adfj e2) {
                c(5);
                throw e2;
            }
        }
    }

    final boolean h() {
        return this.d.z();
    }

    protected final boolean i() {
        Queue queue = this.c;
        if (queue != null) {
            if (!queue.isEmpty()) {
                return true;
            }
        } else if (this.b != null && this.i == 0) {
            return true;
        }
        return false;
    }

    public final synchronized String toString() {
        String simpleName;
        String str;
        simpleName = getClass().getSimpleName();
        int i = this.k;
        if (i == 1) {
            str = "INITIAL";
        } else if (i == 2) {
            str = "PREFIX_SENT";
        } else if (i == 3) {
            str = "ALL_MESSAGES_SENT";
        } else if (i != 4) {
            str = i != 5 ? "null" : "CLOSED";
        } else {
            str = "SUFFIX_SENT";
        }
        return simpleName + "[S=" + str + "/NDM=" + this.i + ']';
    }
}
