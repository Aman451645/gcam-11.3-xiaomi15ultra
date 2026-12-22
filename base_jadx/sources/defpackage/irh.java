package defpackage;

import android.os.SystemClock;
import com.google.ar.core.R;
import java.util.EnumMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class irh {
    public static final zbb a = zbb.g("irh");
    public static final yvb b;
    public final rtd g;
    private final uvs j;
    private final uvs k;
    private final uvs l;
    private final uvs m;
    public final abok h = zll.DEFAULT_INSTANCE.n();
    public final abok i = zlk.DEFAULT_INSTANCE.n();
    public final Map c = new EnumMap(zlj.class);
    public final AtomicBoolean d = new AtomicBoolean(false);
    public uul e = null;
    public boolean f = false;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(Integer.valueOf(R.string.tracking_status_bad_motion), zlj.HOLD_STILL);
        yuxVar.f(Integer.valueOf(R.string.tracking_status_bad_scene), zlj.AVOID_BLANK_SCENE);
        yuxVar.f(Integer.valueOf(R.string.tracking_status_bad_lighting), zlj.NEEDS_LIGHT);
        yuxVar.f(Integer.valueOf(R.string.tracking_status_not_reliable), zlj.MOVE_CAMERA);
        yuxVar.f(Integer.valueOf(R.string.error_desc_unsupported_scene), zlj.GENERIC_SCENE_SUGGESTION);
        yuxVar.f(Integer.valueOf(R.string.tracking_status_unknown), zlj.UNKNOWN);
        b = yuxVar.e(true);
    }

    public irh(rtd rtdVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4) {
        this.g = rtdVar;
        this.j = uvsVar;
        this.k = uvsVar2;
        this.l = uvsVar3;
        this.m = uvsVar4;
    }

    public final synchronized void a() {
        abok abokVar = this.h;
        if ((((zll) abokVar.b).a & 128) != 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zll zllVar = (zll) abokVar.b;
        zllVar.a |= 128;
        zllVar.i = jElapsedRealtime;
    }

    public final synchronized void b() {
        if (this.e != null) {
            ((zaz) a.b().O(359)).s("Already noted mode start.");
            return;
        }
        uul uulVar = new uul();
        abok abokVar = this.h;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zll zllVar = (zll) abokVar.b;
        zll zllVar2 = zll.DEFAULT_INSTANCE;
        zllVar.a |= 1;
        zllVar.b = jElapsedRealtime;
        uvs uvsVar = this.j;
        ird irdVar = new ird(this, 2);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(uvsVar.gB(irdVar, zujVar));
        uulVar.e(this.k.gB(new ird(this, 3), zujVar));
        uulVar.e(this.l.gB(new ird(this, 4), zujVar));
        uulVar.e(this.m.gB(new ird(this, 5), zujVar));
        this.e = uulVar;
    }

    public final synchronized void c() {
        abok abokVar = this.h;
        if ((((zll) abokVar.b).a & 64) != 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        abokVar.n();
        zll zllVar = (zll) abokVar.b;
        zllVar.a |= 64;
        zllVar.h = jElapsedRealtime;
    }

    public final synchronized void d(boolean z) {
        if (z) {
            abok abokVar = this.h;
            if ((((zll) abokVar.b).a & 16) == 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                abokVar.n();
                zll zllVar = (zll) abokVar.b;
                zllVar.a |= 16;
                zllVar.f = jElapsedRealtime;
            }
        }
    }
}
