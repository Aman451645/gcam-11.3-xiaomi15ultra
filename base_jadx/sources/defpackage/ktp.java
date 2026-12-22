package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ktp implements kti {
    private static final zbb a = zbb.g("ktp");
    private final kvw b;
    private OutputStream c;

    public ktp(kvw kvwVar) {
        kvwVar.getClass();
        this.b = kvwVar;
    }

    private final void d() {
        try {
            OutputStream outputStream = this.c;
            if (outputStream != null) {
                outputStream.close();
            }
            this.c = null;
        } catch (Exception e) {
            ((zaz) a.c().i(e).O(1326)).s("Error while closing stream");
        }
    }

    @Override // defpackage.kti
    public final boolean a() {
        return this.b.a();
    }

    @Override // defpackage.kti
    public final Object b(byte[] bArr, int i) {
        OutputStream outputStream = this.c;
        if (outputStream != null) {
            try {
                outputStream.write(bArr, 0, i);
            } catch (IOException e) {
                ((zaz) a.c().i(e).O(1328)).s("Error while writing to stream.");
                d();
            }
        }
        return adtr.a;
    }

    @Override // defpackage.tmh
    public final Object c(ParcelFileDescriptor parcelFileDescriptor, advm advmVar) {
        d();
        try {
            this.c = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor);
        } catch (Exception e) {
            ((zaz) a.c().i(e).O(1330)).s("Error while opening stream");
            if (this.c == null) {
                try {
                    parcelFileDescriptor.close();
                } catch (Exception e2) {
                    ((zaz) a.c().i(e2).O(1327)).s("Error while closing writeSidePfd");
                }
            } else {
                d();
            }
        }
        return adtr.a;
    }
}
