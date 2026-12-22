package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.hardware.camera2.CameraCharacteristics;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import android.util.Size;
import android.widget.ImageButton;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.drawables.GeminiCoachButtonBackgroundDrawable;
import com.google.android.apps.camera.ui.modeslider.ModeSliderUi;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Objects;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import wireless.android.learning.acmi.p11.metadata.P11MetadataSerializer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jco implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jco(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.Object, psh] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                jcu jcuVar = (jcu) this.a;
                if (jcuVar.l != tfc.UNINITIALIZED) {
                    if (zBooleanValue) {
                        jcuVar.i();
                        if (jcuVar.k != spy.a) {
                            jcuVar.o(4);
                            return;
                        }
                        return;
                    }
                    jcuVar.s();
                    if (jcuVar.k != spy.a) {
                        jcuVar.o(1);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                Optional optionalOfNullable = (Optional) obj;
                boolean zIsEmpty = optionalOfNullable.isEmpty();
                Object obj2 = this.a;
                if (zIsEmpty) {
                    ((jcu) obj2).a.x(jcl.c);
                    return;
                }
                jcu jcuVar2 = (jcu) obj2;
                BottomBar bottomBar = jcuVar2.a;
                jcl jclVar = jcl.a;
                ymt ymtVarD = jcuVar2.d();
                jcl jclVar2 = jcl.b;
                ymt ymtVarJ = ymt.j(jcuVar2.t ? jcuVar2.c : bottomBar.j());
                jcl jclVar3 = jcl.c;
                bottomBar.r(yvb.k(jclVar, ymtVarD, jclVar2, ymtVarJ, jclVar3, ymt.j(bottomBar.k())), true);
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((kdl) optionalOfNullable.get()).a()));
                }
                boolean zBooleanValue2 = ((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue();
                Resources resources = bottomBar.getResources();
                if (zBooleanValue2) {
                    bottomBar.k().setBackground(null);
                    bottomBar.k().setImageResource(R.drawable.gs_undo_vd_theme_24);
                    bottomBar.k().setContentDescription(resources.getString(R.string.restart_button_description));
                    bottomBar.x(jclVar3);
                    return;
                }
                ImageButton imageButtonK = bottomBar.k();
                imageButtonK.setBackgroundResource(R.drawable.next_button_icon);
                AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) imageButtonK.getBackground();
                animatedVectorDrawable.registerAnimationCallback(new jcq(jcuVar2, animatedVectorDrawable));
                animatedVectorDrawable.start();
                imageButtonK.setImageDrawable(null);
                bottomBar.k().setContentDescription(resources.getString(R.string.next_button_description));
                GeminiCoachButtonBackgroundDrawable geminiCoachButtonBackgroundDrawable = new GeminiCoachButtonBackgroundDrawable(bottomBar.getContext(), true);
                geminiCoachButtonBackgroundDrawable.a();
                bottomBar.v(jclVar3, geminiCoachButtonBackgroundDrawable);
                bottomBar.x(jclVar2);
                return;
            case 2:
                ((jff) this.a).c();
                return;
            case 3:
                Float f = (Float) obj;
                f.getClass();
                ((jfo) this.a).b(f.floatValue());
                return;
            case 4:
                if (((rga) obj).equals(rga.ON)) {
                    jfz jfzVar = (jfz) this.a;
                    if (jfzVar.i && jfzVar.h.h()) {
                        jfzVar.a((rrb) jfzVar.h.c());
                        return;
                    }
                    return;
                }
                return;
            case 5:
                this.a.a((Boolean) obj);
                return;
            case 6:
                ((jif) this.a).d();
                return;
            case 7:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                synchronized (((jlq) obj3).e) {
                    if (((jlq) obj3).h) {
                        return;
                    }
                    if (zBooleanValue3) {
                        ((jlq) obj3).a(((jlq) obj3).f.c(rfj.d));
                    } else {
                        ((jlq) obj3).b();
                    }
                    return;
                }
            case 8:
                Object obj4 = this.a;
                synchronized (((jlq) obj4).e) {
                    if (((jlq) obj4).h) {
                        return;
                    }
                    rfk rfkVar = ((jlq) obj4).f;
                    rfj rfjVar = rfj.d;
                    String strC = rfkVar.c(rfjVar);
                    if (((jlq) obj4).g && ((rfy) rfkVar.a.d()).equals(rfy.d) && !strC.isEmpty()) {
                        ((jlq) obj4).a(strC);
                    }
                    kqh kqhVar = kph.a;
                    if (((jlq) obj4).g && ((rfy) rfkVar.a.d()).equals(rfy.d) && strC.isEmpty()) {
                        ((jlq) obj4).j = 3;
                        rfkVar.e(rfjVar, Boolean.FALSE);
                        ((jlq) obj4).k = 1;
                    }
                    return;
                }
            case Barcode.WIFI /* 9 */:
                Object obj5 = this.a;
                Long l = (Long) obj;
                jmo jmoVar = (jmo) obj5;
                if (jmoVar.g) {
                    jmoVar.g = false;
                    return;
                }
                if (jmoVar.c.compareAndSet(-1L, l.longValue())) {
                    if (!jmoVar.f) {
                        MediaFormat mediaFormat = new MediaFormat();
                        mediaFormat.setString("mime", "application/p11-global-meta");
                        try {
                            afdj afdjVar = ((jmo) obj5).d;
                            afdm afdmVar = ((jmo) obj5).i;
                            CameraCharacteristics.Key key = tsf.t;
                            byte[] bArr = key == null ? new byte[0] : (byte[]) Objects.requireNonNullElse((byte[]) ((P11MetadataSerializer) afdjVar).c.n(key), new byte[0]);
                            CameraCharacteristics.Key key2 = tsf.y;
                            float[] fArr = key2 == null ? new float[0] : (float[]) Objects.requireNonNullElse((float[]) ((P11MetadataSerializer) afdjVar).c.n(key2), new float[0]);
                            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                            Size size = afdmVar.d;
                            ByteBuffer byteBufferNativeSerializeGlobalMetadata = P11MetadataSerializer.nativeSerializeGlobalMetadata(size.getWidth(), size.getHeight(), afdmVar.a, afdmVar.b, afdmVar.c, afdmVar.e, bArr, fArr, ((P11MetadataSerializer) afdjVar).a.a);
                            String.format(Locale.US, "serializeGlobalMetadata took %.2f ms", Float.valueOf((SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000000.0f));
                            if (byteBufferNativeSerializeGlobalMetadata == null) {
                                throw new afdk("serializeGlobalMetadata failed");
                            }
                            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                            bufferInfo.size = byteBufferNativeSerializeGlobalMetadata.remaining();
                            bufferInfo.offset = 0;
                            bufferInfo.presentationTimeUs = jmoVar.c.get();
                            for (uya uyaVar : jmoVar.b) {
                                Optional optionalK = uyaVar.c(31, mediaFormat).k();
                                if (optionalK.isPresent()) {
                                    uyaVar.n(byteBufferNativeSerializeGlobalMetadata, bufferInfo, ((Integer) optionalK.get()).intValue());
                                    byteBufferNativeSerializeGlobalMetadata.rewind();
                                    z = true;
                                }
                            }
                            if (z) {
                                jmoVar.h++;
                                jmoVar.f = true;
                            }
                        } catch (afdk e) {
                            ((zaz) ((zaz) jmo.a.c().i(e)).O(909)).r(e);
                        }
                    }
                    if (jmoVar.e) {
                        abok abokVarN = abmy.DEFAULT_INSTANCE.n();
                        abmw abmwVarCK = fvt.cK(jmoVar.i);
                        abokVarN.n();
                        abmy abmyVar = (abmy) abokVarN.b;
                        abmyVar.d = abmwVarCK;
                        abmyVar.a |= 4;
                        abmy abmyVar2 = (abmy) abokVarN.k();
                        hqs hqsVar = hav.a;
                        hbc hbcVar = new hbc();
                        try {
                            vrt.b(abmyVar2, hbcVar);
                            ByteBuffer byteBufferH = vrz.h(hbcVar);
                            Iterator it = ((jmo) obj5).b.iterator();
                            while (it.hasNext()) {
                                ((uya) it.next()).f(byteBufferH);
                                byteBufferH.rewind();
                            }
                            return;
                        } catch (has | vrs e2) {
                            ((zaz) ((zaz) jmo.a.c().i(e2)).O(903)).r(e2);
                            return;
                        }
                    }
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                Long l2 = (Long) obj;
                jms jmsVar = (jms) this.a;
                if (jmsVar.b) {
                    jmsVar.b = false;
                    return;
                } else {
                    jmsVar.a.compareAndSet(-1L, l2.longValue());
                    return;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                jpd jpdVar = (jpd) obj;
                jph jphVar = (jph) this.a;
                jpd jpdVar2 = jphVar.g;
                boolean z2 = jphVar.h;
                if (jpdVar2 != jpdVar) {
                    ymt ymtVar = jphVar.b;
                    if (ymtVar.h()) {
                        ((jua) ymtVar.c()).b(jpdVar);
                    }
                    Iterator it2 = jphVar.a.iterator();
                    while (it2.hasNext()) {
                        ((jpg) it2.next()).a(jpdVar2, jpdVar, z2);
                    }
                    jphVar.g = jpdVar;
                    jphVar.d.a(new jpe(jpdVar, z2));
                }
                jphVar.h = true;
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Boolean) obj).booleanValue();
                ((jsb) this.a).d();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                tfc tfcVar = (tfc) obj;
                Object obj6 = this.a;
                jsm jsmVar = (jsm) obj6;
                if (jsmVar.h(tfcVar)) {
                    if (jsmVar.i(tfcVar)) {
                        jsmVar.f(tfcVar);
                        return;
                    }
                    return;
                }
                synchronized (jsmVar.m) {
                    ((jsm) obj6).p = tfcVar;
                    Iterator it3 = ((jsm) obj6).f.iterator();
                    while (it3.hasNext()) {
                        ((jsn) it3.next()).a();
                    }
                    break;
                }
                jsmVar.k(false);
                return;
            case 14:
                if (((ors) obj).c) {
                    jsm jsmVar2 = (jsm) this.a;
                    if (((LinkedHashMap) jsmVar2.s.e).containsKey(jsmVar2.a.d())) {
                        jsmVar2.a();
                        jsmVar2.d(true);
                        jsmVar2.r.e(true);
                        return;
                    }
                    return;
                }
                return;
            case 15:
                List list = (List) obj;
                jsm jsmVar3 = (jsm) this.a;
                ModeSliderUi modeSliderUi = jsmVar3.q;
                if (modeSliderUi == null || modeSliderUi.getVisibility() != 0) {
                    return;
                }
                jsmVar3.g(((jvp) list.get(0)).a(), ((Boolean) list.get(1)).booleanValue());
                return;
            case 16:
                if (((Boolean) obj).booleanValue()) {
                    ((jsx) this.a).a();
                    return;
                }
                return;
            case 17:
                ((jsy) this.a).m();
                return;
            case 18:
                ((jsy) this.a).n((psm) obj);
                return;
            case 19:
                ((jsy) this.a).m();
                return;
            default:
                yvx yvxVar = jte.a;
                this.a.q(false, pse.i);
                return;
        }
    }
}
