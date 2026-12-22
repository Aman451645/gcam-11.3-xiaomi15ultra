package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ktr implements kti {
    public static final zbb a = zbb.g("ktr");
    public OutputStream b;
    public FileInputStream c;
    private final kvw d;
    private final advq e;

    public ktr(kvw kvwVar, advq advqVar) {
        kvwVar.getClass();
        advqVar.getClass();
        this.d = kvwVar;
        this.e = advqVar;
    }

    @Override // defpackage.kti
    public final boolean a() {
        return this.d.a();
    }

    @Override // defpackage.kti
    public final Object b(byte[] bArr, int i) {
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.tmh
    public final Object c(ParcelFileDescriptor parcelFileDescriptor, advm advmVar) {
        ktq ktqVar;
        if (advmVar instanceof ktq) {
            ktqVar = (ktq) advmVar;
            int i = ktqVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ktqVar.d = i - Integer.MIN_VALUE;
            } else {
                ktqVar = new ktq(this, advmVar);
            }
        } else {
            ktqVar = new ktq(this, advmVar);
        }
        Object obj = ktqVar.b;
        advt advtVar = advt.a;
        int i2 = ktqVar.d;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                d();
                this.b = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor);
                kqh kqhVar = kpm.a;
                if (adyu.w("")) {
                    return adtr.a;
                }
                File file = new File("");
                if (!file.exists()) {
                    ((zaz) a.c().O(1338)).s("Audio file not found");
                    return adtr.a;
                }
                advq advqVar = this.e;
                td tdVar = new td(this, file, (advm) null, 9);
                ktqVar.a = parcelFileDescriptor;
                ktqVar.d = 1;
                if (adyi.o(advqVar, tdVar, ktqVar) == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = ktqVar.a;
                aarh.ck(obj);
            }
        } catch (Exception e) {
            ((zaz) a.c().i(e).O(1337)).s("Error while opening stream");
            if (this.b == null) {
                try {
                    parcelFileDescriptor.close();
                } catch (Exception e2) {
                    ((zaz) a.c().i(e2).O(1335)).s("Error while closing writeSidePfd");
                }
            } else {
                d();
            }
        }
        return adtr.a;
    }

    public final void d() {
        try {
            OutputStream outputStream = this.b;
            if (outputStream != null) {
                outputStream.close();
            }
            this.b = null;
            FileInputStream fileInputStream = this.c;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
        } catch (Exception e) {
            ((zaz) a.c().i(e).O(1334)).s("Error while closing stream");
        }
    }
}
