package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aezq extends aezc {
    private static final AtomicLong i = new AtomicLong(0);

    public aezq(Context context) {
        super(context, aezh.CRONET_SOURCE_FALLBACK);
    }

    @Override // defpackage.aezc, defpackage.aexx
    protected final long a() {
        AtomicLong atomicLong = i;
        atomicLong.compareAndSet(0L, this.b.a());
        return atomicLong.get();
    }

    @Override // defpackage.aexx
    public final aext c() {
        if (this.e == null) {
            this.e = b();
        }
        return new aezp(this);
    }

    @Override // defpackage.aezc, defpackage.aexx
    public final /* synthetic */ void d(String str) {
        this.h = str;
    }
}
