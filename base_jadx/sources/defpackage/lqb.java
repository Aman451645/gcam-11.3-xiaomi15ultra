package defpackage;

import android.net.Uri;
import com.google.android.apps.camera.effortlesscapture.postcapture.AutoFramingWorker;
import j$.util.Objects;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqb extends adwg implements adxn {
    Object a;
    long b;
    int c;
    final /* synthetic */ AutoFramingWorker d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqb(AutoFramingWorker autoFramingWorker, advm advmVar) {
        super(2, advmVar);
        this.d = autoFramingWorker;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lqb) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        lqb lqbVar = new lqb(this.d, advmVar);
        lqbVar.e = obj;
        return lqbVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0072  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c2 A[Catch: Exception -> 0x0103, TryCatch #3 {Exception -> 0x0103, blocks: (B:5:0x000f, B:29:0x00b1, B:31:0x00c2, B:33:0x00c6, B:34:0x00d4, B:36:0x00d8, B:38:0x00fd, B:39:0x0102), top: B:58:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c6 A[Catch: Exception -> 0x0103, TryCatch #3 {Exception -> 0x0103, blocks: (B:5:0x000f, B:29:0x00b1, B:31:0x00c2, B:33:0x00c6, B:34:0x00d4, B:36:0x00d8, B:38:0x00fd, B:39:0x0102), top: B:58:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00d4 A[Catch: Exception -> 0x0103, TryCatch #3 {Exception -> 0x0103, blocks: (B:5:0x000f, B:29:0x00b1, B:31:0x00c2, B:33:0x00c6, B:34:0x00d4, B:36:0x00d8, B:38:0x00fd, B:39:0x0102), top: B:58:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d8 A[Catch: Exception -> 0x0103, TryCatch #3 {Exception -> 0x0103, blocks: (B:5:0x000f, B:29:0x00b1, B:31:0x00c2, B:33:0x00c6, B:34:0x00d4, B:36:0x00d8, B:38:0x00fd, B:39:0x0102), top: B:58:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:48:0x012e  */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object objCj;
        lfg lfgVar;
        long j;
        rew rewVar;
        Object obj2;
        lua luaVar;
        long jA;
        gqx gqxVar;
        advt advtVar = advt.a;
        if (this.c != 0) {
            j = this.b;
            obj2 = this.a;
            rewVar = (rew) this.e;
            try {
                aarh.ck(obj);
                luaVar = (lua) obj;
                jA = this.d.g.a() - j;
                Objects.checkIndex(0, 3);
                if (luaVar != null) {
                    if (luaVar instanceof lfj) {
                        ((ret) obj2).d();
                        rewVar.g();
                        gqxVar = new gqx();
                    } else if (luaVar instanceof lfi) {
                        ((zaz) AutoFramingWorker.d.b().i(((lfi) luaVar).a).O(2067)).u("[AutoFraming] Transcoding failed after %d ms", jA);
                        rewVar.c();
                        gqxVar = new gqx();
                    }
                    return gqxVar;
                }
                throw new adtd();
            } catch (Exception e) {
                e = e;
                ((zaz) AutoFramingWorker.d.b().i(e).O(2065)).u("[AutoFraming] Unexpected failure executing background transcode after %d ms", this.d.g.a() - j);
                if (rewVar != null) {
                    rewVar.c();
                }
                return new gqx();
            }
        }
        aarh.ck(obj);
        AutoFramingWorker autoFramingWorker = this.d;
        long jA2 = autoFramingWorker.g.a();
        String strC = autoFramingWorker.i().c("preview_video_uri");
        long jB = autoFramingWorker.i().b("preview_video_utc_time_ms", 0L);
        autoFramingWorker.i().c("ec_run_id");
        String strC2 = autoFramingWorker.i().c("auto_framing_padding_level");
        if (strC2 != null) {
            try {
                String upperCase = strC2.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                lfg lfgVar2 = lfg.TIGHT;
                objCj = (lfg) Enum.valueOf(lfg.class, upperCase);
            } catch (Throwable th) {
                objCj = aarh.cj(th);
            }
            if (true == (objCj instanceof adtg)) {
                objCj = null;
            }
            lfgVar = (lfg) objCj;
            if (lfgVar == null) {
                lfgVar = lfg.MEDIUM;
            }
        } else {
            lfgVar = lfg.MEDIUM;
        }
        if (strC == null || strC.length() == 0 || jB <= 0) {
            ((zaz) AutoFramingWorker.d.c().O(2064)).D("[AutoFraming] Invalid inputs: Uri=%s, Timestamp=%d. Skipping.", strC, jB);
            return new gqx();
        }
        Uri uri = Uri.parse(strC);
        uri.getClass();
        try {
            AutoFramingWorker autoFramingWorker2 = this.d;
            rew rewVarA = autoFramingWorker2.e.a(jB, "MC", false);
            try {
                ret retVarA = rewVarA.a("mp4", true);
                retVarA.b.k("AF");
                lfk lfkVar = autoFramingWorker2.f;
                this.e = rewVarA;
                this.a = retVarA;
                this.b = jA2;
                this.c = 1;
                obj = lfkVar.a(uri, retVarA, lfgVar, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                j = jA2;
                rewVar = rewVarA;
                obj2 = retVarA;
                luaVar = (lua) obj;
                jA = this.d.g.a() - j;
                Objects.checkIndex(0, 3);
                if (luaVar != null) {
                    if (luaVar instanceof lfj) {
                        ((ret) obj2).d();
                        rewVar.g();
                        gqxVar = new gqx();
                    } else if (luaVar instanceof lfi) {
                        ((zaz) AutoFramingWorker.d.b().i(((lfi) luaVar).a).O(2067)).u("[AutoFraming] Transcoding failed after %d ms", jA);
                        rewVar.c();
                        gqxVar = new gqx();
                    }
                    return gqxVar;
                }
                throw new adtd();
            } catch (Exception e2) {
                e = e2;
                j = jA2;
                rewVar = rewVarA;
                ((zaz) AutoFramingWorker.d.b().i(e).O(2065)).u("[AutoFraming] Unexpected failure executing background transcode after %d ms", this.d.g.a() - j);
                if (rewVar != null) {
                    rewVar.c();
                }
                return new gqx();
            }
        } catch (Exception e3) {
            e = e3;
            j = jA2;
            rewVar = null;
        }
    }
}
