package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tln implements vav {
    public static final zbb a = zbb.g("tln");
    public final Context b;
    public final xla c;
    public spm d;
    public final Handler e;
    public volatile String f;
    public vav g;
    public final aeck h;
    public volatile tmn i;
    public aedt j;
    public final Runnable k;
    public final tlm l;
    public tpw m;
    private final tmh n;
    private final aech o;
    private vav p;
    private final adtc q;
    private final tlv r;
    private final pqw s;

    public tln(Context context, ksv ksvVar, tlv tlvVar, tmh tmhVar, pqw pqwVar, xla xlaVar, aech aechVar) {
        ksvVar.getClass();
        pqwVar.getClass();
        aechVar.getClass();
        this.b = context;
        this.r = tlvVar;
        this.n = tmhVar;
        this.s = pqwVar;
        this.c = xlaVar;
        this.o = aechVar;
        kqh kqhVar = kra.a;
        this.e = new Handler(Looper.getMainLooper());
        this.f = "";
        this.h = aecn.f(aechVar.plus(new aedv(null)));
        this.q = new adtj(new rhz(this, 15));
        this.k = new tke(this, 3);
        this.l = new tlm(this);
    }

    public static /* synthetic */ void i(tln tlnVar, int i, int i2, int i3) {
        sop sopVar;
        if ((i3 & 2) != 0) {
            sopVar = sop.a;
            sopVar.getClass();
        } else {
            sopVar = null;
        }
        if ((i3 & 4) != 0) {
            i2 = 1;
        }
        tlnVar.h(i, sopVar, i2);
    }

    public final tmm a() {
        Locale locale = Locale.getDefault();
        locale.getClass();
        return new tmm("VoiceCommand", locale, new tmj(this.n), 0, 0, null, 500);
    }

    public final tmq b() {
        return (tmq) this.q.a();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005b A[Catch: Exception -> 0x0073, TryCatch #0 {Exception -> 0x0073, blocks: (B:11:0x0023, B:22:0x0052, B:23:0x0057, B:25:0x005b, B:32:0x006a, B:33:0x006d, B:34:0x0070, B:31:0x0067, B:16:0x0032, B:18:0x003a, B:20:0x0044), top: B:39:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:29:0x0064  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a A[Catch: Exception -> 0x0073, TryCatch #0 {Exception -> 0x0073, blocks: (B:11:0x0023, B:22:0x0052, B:23:0x0057, B:25:0x005b, B:32:0x006a, B:33:0x006d, B:34:0x0070, B:31:0x0067, B:16:0x0032, B:18:0x003a, B:20:0x0044), top: B:39:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006d A[Catch: Exception -> 0x0073, TryCatch #0 {Exception -> 0x0073, blocks: (B:11:0x0023, B:22:0x0052, B:23:0x0057, B:25:0x005b, B:32:0x006a, B:33:0x006d, B:34:0x0070, B:31:0x0067, B:16:0x0032, B:18:0x003a, B:20:0x0044), top: B:39:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0070 A[Catch: Exception -> 0x0073, TRY_LEAVE, TryCatch #0 {Exception -> 0x0073, blocks: (B:11:0x0023, B:22:0x0052, B:23:0x0057, B:25:0x005b, B:32:0x006a, B:33:0x006d, B:34:0x0070, B:31:0x0067, B:16:0x0032, B:18:0x003a, B:20:0x0044), top: B:39:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(advm advmVar) {
        tlk tlkVar;
        tmn tmnVar;
        int i;
        if (advmVar instanceof tlk) {
            tlkVar = (tlk) advmVar;
            int i2 = tlkVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tlkVar.c = i2 - Integer.MIN_VALUE;
            } else {
                tlkVar = new tlk(this, advmVar);
            }
        } else {
            tlkVar = new tlk(this, advmVar);
        }
        Object objC = tlkVar.a;
        advt advtVar = advt.a;
        int i3 = tlkVar.c;
        try {
            if (i3 == 0) {
                aarh.ck(objC);
                tmm tmmVarA = a();
                tmnVar = this.i;
                if (tmnVar == null || !adyi.f(tmnVar.a, tmmVarA.b)) {
                    tmq tmqVarB = b();
                    Locale locale = tmmVarA.b;
                    tlkVar.c = 1;
                    objC = tmqVarB.c(locale, tlkVar);
                    if (objC == advtVar) {
                        return advtVar;
                    }
                }
                if (tmnVar.c) {
                    i = tmnVar.d - 1;
                    if (i != 1) {
                        return tlj.b;
                    }
                    if (i != 2) {
                        return tlj.d;
                    }
                    if (i == 3) {
                        return tlj.c;
                    }
                }
                return tlj.a;
            }
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objC);
            tmnVar = (tmn) objC;
            this.i = tmnVar;
            if (tmnVar.c) {
                i = tmnVar.d - 1;
                if (i != 1) {
                    return tlj.b;
                }
                if (i != 2) {
                    return tlj.d;
                }
                if (i == 3) {
                    return tlj.c;
                }
            }
            return tlj.a;
        } catch (Exception e) {
            ((zaz) a.c().i(e).O(7641)).s("getLocaleSupportState failed, returning UNSUPPORTED");
            return tlj.a;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, uwc] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        d();
        aecn.h(this.h, null);
        this.s.a.a(Optional.empty());
    }

    public final void d() {
        aedt aedtVar = this.j;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.j = null;
        f();
        vav vavVar = this.g;
        if (vavVar != null) {
            vavVar.close();
        }
        this.g = null;
        this.d = null;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [adxj, java.lang.Object] */
    public final void e(String str) {
        i(this, 3, 0, 6);
        spm spmVar = this.d;
        if (spmVar == null || str.length() <= 0) {
            return;
        }
        acru acruVar = new acru(spmVar);
        acruVar.g(str);
        spm spmVarE = acruVar.e();
        Optional optional = (Optional) ((uvk) this.s.a).c;
        spe speVar = new spe(new sbh(spmVarE, 13), 8);
        if (true == optional.isPresent()) {
            speVar.a.a(optional.get());
        }
    }

    public final void f() {
        this.e.removeCallbacks(this.k);
        this.f = "";
        tlv tlvVar = this.r;
        tlvVar.c();
        vav vavVar = this.p;
        if (vavVar != null) {
            vavVar.close();
        }
        this.p = null;
        tlvVar.e = null;
    }

    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r15v7, types: [java.lang.Object, uwc] */
    public final void g(tmm tmmVar, tmn tmnVar) {
        Locale locale;
        if (!tmnVar.c || (locale = tmnVar.b) == null) {
            ((zaz) a.c().O(7649)).v("Locale not supported: %s", tmnVar.a);
            i(this, 5, 6, 2);
            return;
        }
        if (tmnVar.d != 2) {
            i(this, 5, 7, 2);
            return;
        }
        tlv tlvVar = this.r;
        tlvVar.e = this.l;
        this.p = tlvVar.a(new tmm(tmmVar.a, locale, tmmVar.c, tmmVar.d, tmmVar.e, tmmVar.f, tmmVar.g, tmmVar.h));
        tlvVar.b();
        ugj ugjVar = new ugj();
        this.g = ugjVar.b.gB(new smd(this, 20), new uuk(this.e));
        this.s.a.a(Optional.of(ugjVar));
        i(this, 2, 0, 6);
    }

    public final void h(int i, sop sopVar, int i2) {
        tpw tpwVar = this.m;
        if (tpwVar != null) {
            lxi lxiVar = lxi.UNKNOWN;
            snc sncVar = snc.READY_TO_CAPTURE;
            int i3 = i - 1;
            Object obj = tpwVar.a;
            if (i3 == 1) {
                smo smoVar = (smo) obj;
                if (smoVar.A.d()) {
                    smoVar.k(R.raw.voice_command_mic_on, R.string.voice_command_mic_on, lxi.VOICE_COMMAND_MIC_ON);
                    return;
                }
                return;
            }
            if (i3 == 2) {
                smo smoVar2 = (smo) obj;
                Optional optionalA = smoVar2.z.a();
                if (true == optionalA.isPresent()) {
                    sph sphVar = (sph) optionalA.get();
                    sphVar.n = Instant.now();
                    if (!Objects.equals(sphVar.m, Instant.MAX)) {
                        sphVar.o = Optional.of(Duration.between(sphVar.m, sphVar.n));
                    }
                }
                sov sovVar = smoVar2.A;
                if (sovVar.d()) {
                    smoVar2.j();
                    sovVar.e(1);
                    return;
                }
                return;
            }
            if (i3 != 3) {
                ((zaz) smo.a.c().O(7059)).s("handleVoiceCommand STATE_ERROR");
                smo smoVar3 = (smo) obj;
                smoVar3.z.l(5);
                smoVar3.j();
                smoVar3.B();
                smoVar3.A.e(1);
                return;
            }
            smo smoVar4 = (smo) obj;
            smoVar4.B();
            smoVar4.z.l(i2);
            int i4 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i4 == 1) {
                smoVar4.h(sopVar);
                return;
            }
            if (i4 == 2 && smoVar4.A.d() && smoVar4.al <= 0) {
                smoVar4.al = 1;
                smh smhVar = new smh(obj, 0);
                if (smoVar4.am.equals(lxi.VOICE_COMMAND_MIC_OFF)) {
                    smoVar4.an = Optional.of(smhVar);
                } else {
                    smhVar.run();
                }
            }
        }
    }

    public final void j(aaas aaasVar, long j, float f, float f2) {
        ubs ubsVar = new ubs(this, aaasVar, (byte[]) null);
        tlx tlxVar = (tlx) this.n;
        tlxVar.j = ubsVar;
        tlxVar.e = j;
        tlxVar.h = f;
        tlxVar.i = f2;
    }
}
