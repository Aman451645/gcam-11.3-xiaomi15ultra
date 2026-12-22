package defpackage;

import android.graphics.drawable.BitmapDrawable;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hvf implements hps {
    private final hsi a;
    private final hps b;

    public hvf(hsi hsiVar, hps hpsVar) {
        this.a = hsiVar;
        this.b = hpsVar;
    }

    @Override // defpackage.hpd
    public final /* bridge */ /* synthetic */ boolean a(Object obj, File file, hpp hppVar) {
        return this.b.a(new hwk(((BitmapDrawable) ((hsa) obj).c()).getBitmap(), this.a, 1), file, hppVar);
    }

    @Override // defpackage.hps
    public final int b() {
        return 2;
    }
}
