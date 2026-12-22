package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.util.Objects;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fih implements fit {
    public final fig a;
    public euw b;
    public fur c;
    private long d;
    private long e;
    private long f;
    private float g;
    private float h;
    private boolean i;
    private boolean j;

    public fih(euw euwVar, fon fonVar) {
        fuq fuqVar = new fuq(1);
        this.b = euwVar;
        this.c = fuqVar;
        fig figVar = new fig(fonVar, fuqVar);
        this.a = figVar;
        figVar.a(euwVar);
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.g = -3.4028235E38f;
        this.h = -3.4028235E38f;
        this.i = true;
        this.j = true;
        eoi.b(5);
    }

    public static fit a(Class cls, euw euwVar) {
        try {
            return (fit) cls.getConstructor(euw.class).newInstance(euwVar);
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.fit
    public final fiw b(epa epaVar) {
        fif fifVar;
        eox eoxVar = epaVar.b;
        eoxVar.getClass();
        Uri uri = eoxVar.a;
        String scheme = uri.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        String str = eoxVar.b;
        if (Objects.equals(str, "application/x-image-uri")) {
            long j = eoxVar.i;
            String str2 = eto.a;
            throw null;
        }
        int iR = eto.r(uri, str);
        if (eoxVar.i != -9223372036854775807L) {
            fog fogVar = (fog) this.a.a;
            fogVar.f();
            fogVar.e();
        }
        try {
            fig figVar = this.a;
            Map map = figVar.c;
            Integer numValueOf = Integer.valueOf(iR);
            fit fitVar = (fit) map.get(numValueOf);
            int i = 0;
            if (fitVar == null) {
                Map map2 = figVar.b;
                ynq fifVar2 = (ynq) map2.get(numValueOf);
                if (fifVar2 == null) {
                    euw euwVar = figVar.d;
                    euwVar.getClass();
                    if (iR != 0) {
                        if (iR == 1) {
                            fifVar2 = new fif(Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(fit.class), euwVar, 0);
                        } else if (iR != 2) {
                            fifVar2 = iR != 3 ? new fif(figVar, euwVar, 3) : new fal(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(fit.class), 12);
                        } else {
                            fifVar = new fif(Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(fit.class), euwVar, 2);
                        }
                        map2.put(numValueOf, fifVar2);
                    } else {
                        fifVar = new fif(Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(fit.class), euwVar, 1);
                    }
                    fifVar2 = fifVar;
                    map2.put(numValueOf, fifVar2);
                }
                fitVar = (fit) fifVar2.iF();
                fitVar.d(figVar.f);
                fitVar.c(figVar.e);
                map.put(numValueOf, fitVar);
            }
            eow eowVar = epaVar.c;
            eov eovVar = new eov(eowVar);
            if (eowVar.a == -9223372036854775807L) {
                eovVar.a = this.d;
            }
            if (eowVar.d == -3.4028235E38f) {
                eovVar.d = this.g;
            }
            if (eowVar.e == -3.4028235E38f) {
                eovVar.e = this.h;
            }
            if (eowVar.b == -9223372036854775807L) {
                eovVar.b = this.e;
            }
            if (eowVar.c == -9223372036854775807L) {
                eovVar.c = this.f;
            }
            eow eowVar2 = new eow(eovVar);
            if (!eowVar2.equals(eowVar)) {
                eoq eoqVar = new eoq(epaVar);
                eoqVar.c = new eov(eowVar2);
                epaVar = eoqVar.a();
            }
            fiw fiwVarB = fitVar.b(epaVar);
            eox eoxVar2 = epaVar.b;
            yuu yuuVar = eoxVar2.g;
            if (!yuuVar.isEmpty()) {
                if (this.i) {
                    int i2 = ((yyw) yuuVar).d;
                    fiw[] fiwVarArr = new fiw[i2];
                    if (i2 > 0) {
                        eoj eojVar = new eoj();
                        String str3 = ((eoz) yuuVar.get(0)).b;
                        eojVar.d(null);
                        String str4 = ((eoz) yuuVar.get(0)).c;
                        eojVar.d = null;
                        int i3 = ((eoz) yuuVar.get(0)).d;
                        eojVar.e = 0;
                        int i4 = ((eoz) yuuVar.get(0)).e;
                        eojVar.f = 0;
                        String str5 = ((eoz) yuuVar.get(0)).f;
                        eojVar.b = null;
                        String str6 = ((eoz) yuuVar.get(0)).g;
                        eojVar.a = null;
                        final eok eokVar = new eok(eojVar);
                        fjp fjpVar = new fjp(this.b, new fon() { // from class: fie
                            @Override // defpackage.fon
                            public final /* synthetic */ fok[] a(Uri uri2, Map map3) {
                                fih fihVar = this.a;
                                fok[] fokVarArr = new fok[1];
                                fur furVar = fihVar.c;
                                eok eokVar2 = eokVar;
                                fokVarArr[0] = furVar.c(eokVar2) ? new fun(fihVar.c.b(eokVar2)) : new fqa(eokVar2, 1);
                                return fokVarArr;
                            }
                        });
                        if (this.c.c(eokVar)) {
                            eoj eojVar2 = new eoj(eokVar);
                            eojVar2.d("application/x-media3-cues");
                            eojVar2.j = eokVar.p;
                            eojVar2.M = this.c.a(eokVar);
                            eokVar = new eok(eojVar2);
                        }
                        fjpVar.a = eokVar;
                        fjpVar.b = this.j;
                        Uri uri2 = ((eoz) yuuVar.get(0)).a;
                        throw null;
                    }
                    fiwVarB = new fka(fiwVarB, yuuVar, fiwVarArr);
                } else {
                    int i5 = ((yyw) yuuVar).d;
                    fiw[] fiwVarArr2 = new fiw[i5 + 1];
                    fiwVarArr2[0] = fiwVarB;
                    while (i < i5) {
                        this.b.getClass();
                        int i6 = i + 1;
                        fiwVarArr2[i6] = new fkc((eoz) yuuVar.get(i));
                        i = i6;
                    }
                    fiwVarB = new fje(fiwVarArr2);
                }
            }
            eor eorVar = epaVar.e;
            eoxVar2.getClass();
            eop eopVar = eoxVar2.d;
            return fiwVarB;
        } catch (ClassNotFoundException e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.fit
    @Deprecated
    public final /* bridge */ /* synthetic */ void c(boolean z) {
        this.i = z;
        fig figVar = this.a;
        figVar.e = z;
        ((fog) figVar.a).b(z);
        Iterator it = figVar.c.values().iterator();
        while (it.hasNext()) {
            ((fit) it.next()).c(z);
        }
    }

    @Override // defpackage.fit
    public final /* bridge */ /* synthetic */ void d(fur furVar) {
        furVar.getClass();
        this.c = furVar;
        fig figVar = this.a;
        figVar.f = furVar;
        ((fog) figVar.a).g(furVar);
        Iterator it = figVar.c.values().iterator();
        while (it.hasNext()) {
            ((fit) it.next()).d(furVar);
        }
    }

    public fih(Context context, fon fonVar) {
        this(new evd(context), fonVar);
    }
}
