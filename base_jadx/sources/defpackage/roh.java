package defpackage;

import android.media.AudioAttributes;
import android.media.SoundPool;
import android.net.Uri;
import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class roh implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public roh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v16, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v26, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v32, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v42, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v46, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v54, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v56, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v62, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v73, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v79, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v82, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v85, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((ksv) this.a.a()).n(krh.u));
            case 1:
                return new tpw((zvp) this.a.a(), null);
            case 2:
                return new ugj(((thh) this.a).a());
            case 3:
                rgt rgtVar = (rgt) this.a.a();
                uvs uvsVarF = uvx.f(Arrays.asList(rgtVar.a(rgo.o), rgtVar.a(rgo.B)));
                uvsVarF.getClass();
                return uvsVarF;
            case 4:
                AudioAttributes.Builder builder = new AudioAttributes.Builder();
                kqi kqiVar = kqt.a;
                SoundPool soundPoolBuild = new SoundPool.Builder().setAudioAttributes(builder.setUsage(11).setContentType(4).setHapticChannelsMuted(false).build()).setMaxStreams(3).build();
                soundPoolBuild.getClass();
                return soundPoolBuild;
            case 5:
                SoundPool.Builder builder2 = new SoundPool.Builder();
                AudioAttributes.Builder builder3 = new AudioAttributes.Builder();
                kqi kqiVar2 = kqt.a;
                SoundPool soundPoolBuild2 = builder2.setAudioAttributes(builder3.setUsage(13).setContentType(4).setFlags(1).build()).setMaxStreams(3).build();
                soundPoolBuild2.getClass();
                return soundPoolBuild2;
            case 6:
                AudioAttributes.Builder builder4 = new AudioAttributes.Builder();
                kqi kqiVar3 = kqt.a;
                SoundPool soundPoolBuild3 = new SoundPool.Builder().setAudioAttributes(builder4.setUsage(13).setContentType(4).setHapticChannelsMuted(false).build()).setMaxStreams(3).build();
                soundPoolBuild3.getClass();
                return soundPoolBuild3;
            case 7:
                return new rgz(((rgt) this.a.a()).a(rgo.ai));
            case 8:
                return new rgz(((rgt) this.a.a()).a(rgo.ah));
            case Barcode.WIFI /* 9 */:
                Object obj = ((rrw) this.a).b;
                obj.getClass();
                return obj;
            case Barcode.GEO /* 10 */:
                Object obj2 = ((rrw) this.a).a;
                obj2.getClass();
                return obj2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Instrumentation instrumentation = (Instrumentation) this.a.a();
                Instrumentation.c(instrumentation);
                instrumentation.getClass();
                return instrumentation;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new jwe((rtd) this.a.a());
            case Barcode.BOARDING_PASS /* 13 */:
                return new rhp(((nlv) this.a).b(), (byte[]) null);
            case 14:
                return new ufz((ksv) this.a.a());
            case 15:
                vqu vquVar = new vqu(vqv.b(((nlm) this.a).b()));
                vquVar.c(true);
                return vquVar.a();
            case 16:
                vqu vquVarA = vqv.a(((nlm) this.a).b());
                Uri uri = xhd.a;
                vquVarA.h(uri);
                vquVarA.i(uri);
                vquVarA.c = "file_name";
                vquVarA.g();
                vquVarA.b();
                vquVarA.g = "restore_path";
                vquVarA.d();
                vquVarA.e(0);
                vquVarA.f(1);
                return vquVarA.a();
            case 17:
                return new uvk((Float) ((ksv) this.a.a()).o(kre.m).get());
            case 18:
                Set setZ = xky.z((ymt) this.a.a());
                setZ.getClass();
                return setZ;
            case 19:
                return new kyp((say) this.a.a(), 7);
            default:
                return new sca((scg) this.a.a());
        }
    }
}
