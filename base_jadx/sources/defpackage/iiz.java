package defpackage;

import com.google.android.apps.camera.stats.timing.CameraActivityTiming;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class iiz implements iyp {
    public static final zbb a = zbb.g("iiz");
    public final adsx b;
    public final vbr c;
    public final nzh d;
    public final CameraActivityTiming e;
    public boolean g;
    public final iil i;
    private final uun j;
    public int h = 0;
    public boolean f = false;

    public iiz(adsx adsxVar, uun uunVar, nzh nzhVar, iil iilVar, CameraActivityTiming cameraActivityTiming, vbr vbrVar) {
        this.j = uunVar;
        this.b = adsxVar;
        this.i = iilVar;
        this.c = vbrVar;
        this.d = nzhVar;
        this.e = cameraActivityTiming;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int b() {
        return 0;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        zwj zwjVar = new zwj(new gtq(this, 3));
        this.j.execute(zwjVar);
        return zwjVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "caci";
    }
}
