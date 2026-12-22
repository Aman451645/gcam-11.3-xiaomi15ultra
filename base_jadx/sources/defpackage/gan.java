package defpackage;

import j$.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gan {
    public final epa a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final long e;
    public final int f;
    public final gas g;
    public final erj h;
    public final epr i;
    public final yuu j;
    private long k;

    public gan(gam gamVar) {
        boolean z;
        xzh.aw((gamVar.b && gamVar.c) ? false : true, "Audio and video cannot both be removed");
        if (d(gamVar.a)) {
            xzh.ai(gamVar.d != -9223372036854775807L);
            xzh.ai(!gamVar.b);
            xzh.ai(gamVar.e.b.isEmpty());
            xzh.ai(gamVar.f == epr.a);
        }
        if (gamVar.f.b != erj.a) {
            gas gasVar = gamVar.e;
            int i = gcq.a;
            int i2 = 0;
            while (true) {
                if (i2 >= gasVar.b.size()) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= gasVar.c.size()) {
                            z = false;
                            break;
                        }
                        eog eogVar = (eog) gasVar.c.get(i3);
                        if (!(eogVar instanceof ezl) && !(eogVar instanceof ezq)) {
                            i3++;
                        }
                    }
                } else if (!(gasVar.b.get(i2) instanceof erh) && ((eqz) gasVar.b.get(i2)).a(1000000000L) == 1000000000) {
                    i2++;
                }
                z = true;
                break;
            }
            xzh.av(!z);
        }
        this.a = gamVar.a;
        this.b = gamVar.b;
        this.c = gamVar.c;
        this.d = false;
        this.e = gamVar.d;
        this.f = -2147483647;
        this.g = gamVar.e;
        epr eprVar = gamVar.f;
        this.h = eprVar.b;
        this.i = eprVar;
        this.j = gamVar.g;
        this.k = -9223372036854775807L;
    }

    private static boolean d(epa epaVar) {
        return Objects.equals(epaVar.a, "androidx-media3-GapMediaItem");
    }

    final long a(long j) {
        long jA;
        long j2 = -9223372036854775807L;
        if (this.b) {
            jA = -9223372036854775807L;
        } else {
            yuu yuuVar = this.g.b;
            int size = yuuVar.size();
            jA = j;
            for (int i = 0; i < size; i++) {
                jA = ((eqz) yuuVar.get(i)).a(jA);
            }
        }
        if (!this.c) {
            yuu yuuVar2 = this.g.c;
            int size2 = yuuVar2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                j = ((eog) yuuVar2.get(i2)).a(j);
            }
            j2 = j;
        }
        return Math.max(jA, j2);
    }

    final JSONObject b() {
        Object objValueOf;
        String string;
        int iLastIndexOf;
        JSONObject jSONObject = new JSONObject();
        try {
            epa epaVar = this.a;
            JSONObject jSONObject2 = new JSONObject();
            eox eoxVar = epaVar.b;
            jSONObject2.put("extension", (eoxVar == null || (iLastIndexOf = (string = eoxVar.a.toString()).lastIndexOf(46)) <= 0 || iLastIndexOf >= string.length() + (-1)) ? "UNSET" : string.substring(iLastIndexOf + 1));
            eor eorVar = epaVar.e;
            eor eorVar2 = eor.a;
            if (eorVar.equals(eorVar2)) {
                jSONObject2.put("clipping", "UNSET");
            } else {
                long j = eorVar.d;
                String strValueOf = j == Long.MIN_VALUE ? "END_OF_SOURCE" : String.valueOf(j);
                jSONObject2.put("clippingStartMs", eorVar.b);
                jSONObject2.put("clippingEndMs", strValueOf);
            }
            jSONObject.put("mediaItem", jSONObject2);
            jSONObject.put("effects", this.g.a());
            jSONObject.put("removeAudio", this.b);
            jSONObject.put("removeVideo", this.c);
            jSONObject.put("flattenForSlowMotion", false);
            long j2 = this.e;
            jSONObject.put("durationUs", j2);
            jSONObject.put("frameRate", "UNSET");
            erj erjVar = this.i.b;
            erj erjVar2 = erj.a;
            if (!Objects.equals(erjVar, erjVar2)) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("speedProvider", erjVar.getClass().getSimpleName());
                jSONObject3.put("shouldMaintainPitch", false);
                jSONObject.put("speedParameters", jSONObject3);
            }
            if (j2 != -9223372036854775807L) {
                long jA = this.k;
                if (jA == -9223372036854775807L) {
                    eorVar.equals(eorVar2);
                    this.k = j2;
                    if (this.h != erjVar2) {
                        double dMin = 0.0d;
                        for (long j3 = 0; j3 < j2; j3 = Long.MAX_VALUE) {
                            dMin += Math.min(Long.MAX_VALUE, j2) - j3;
                        }
                        jA = (long) Math.floor(dMin);
                        this.k = jA;
                    } else {
                        jA = a(j2);
                        this.k = jA;
                    }
                }
                objValueOf = Long.valueOf(jA);
            } else {
                objValueOf = "N/A";
            }
            jSONObject.put("presentationDuration", objValueOf);
            return jSONObject;
        } catch (JSONException e) {
            est.e("EditedMediaItem", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    final boolean c() {
        return d(this.a);
    }

    public final String toString() {
        return b().toString();
    }
}
