package defpackage;

import com.google.ar.core.R;
import j$.time.Duration;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sac implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sac(owc owcVar, float f, long j, int i) {
        this.$cid = i;
        this.c = owcVar;
        this.b = f;
        this.a = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            long j = this.a;
            owc owcVar = (owc) this.c;
            owe oweVar = owcVar.a;
            float f = this.b;
            swj swjVar = oweVar.g;
            swjVar.V((int) (100.0f * f), j, false);
            owcVar.a(f);
            oweVar.h.b();
            if (f == 1.0f) {
                swjVar.E();
                oweVar.I.d(R.raw.camera_shutter, 0.6f, 1);
                return;
            }
            return;
        }
        sai saiVar = (sai) this.c;
        if (saiVar.m()) {
            float f2 = this.b;
            long j2 = this.a;
            long millis = (long) (Duration.ofSeconds(j2).toMillis() / f2);
            saiVar.h.h(millis);
            saiVar.v.F("/video_state_recording_output", millis);
            AtomicLong atomicLong = saiVar.c;
            if (atomicLong.get() != j2) {
                saiVar.k.aP();
                atomicLong.set(j2);
            }
        }
    }

    public /* synthetic */ sac(sai saiVar, long j, float f, int i) {
        this.$cid = i;
        this.c = saiVar;
        this.a = j;
        this.b = f;
    }
}
