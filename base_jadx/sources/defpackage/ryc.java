package defpackage;

import android.media.MediaCodec;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ryc {
    public static final zbb a = zbb.g("ryc");
    public final uun f;
    public final MediaCodec.Callback g;
    public final uwc i;
    public final sap j;
    public int k;
    public jjh l;
    public final adsx m;
    public zwb n;
    public sam o;
    public uwo q;
    public final ksv r;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicLong c = new AtomicLong(0);
    public final AtomicLong d = new AtomicLong(0);
    public final AtomicLong e = new AtomicLong(0);
    public final Object h = new Object();
    public int p = 2;

    public ryc(uwc uwcVar, ksv ksvVar, uun uunVar, sap sapVar, adsx adsxVar) {
        this.i = uwcVar;
        this.r = ksvVar;
        this.f = uunVar;
        this.j = sapVar;
        this.m = adsxVar;
        this.g = new rya(this, ksvVar, sapVar);
    }

    public final void a() {
        this.p = 2;
        this.l = null;
    }
}
