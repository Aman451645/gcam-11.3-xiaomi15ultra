package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.media.AudioAttributes;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.speech.tts.TextToSpeech;
import android.speech.tts.UtteranceProgressListener;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lxh {
    private static final yvb H;
    private static final yvb I;
    public static final zbb a = zbb.g("lxh");
    public UtteranceProgressListener A;
    public HandlerThread B;
    public Handler C;
    public Optional D;
    public final rrw F;
    public final aaas G;
    private final uvs J;
    private volatile lxi L;
    private int M;
    private int N;
    private String O;
    private long P;
    private boolean Q;
    private slc R;
    private boolean S;
    private long T;
    public final Context b;
    public final uvs d;
    public final uvs e;
    public final AudioAttributes f;
    public final AudioAttributes g;
    public vou r;
    public Rect s;
    public volatile lxi w;
    public snw x;
    public snw y;
    public boolean z;
    public final int[][] c = {new int[]{R.string.top_left, R.string.top_center, R.string.top_right}, new int[]{R.string.left, R.string.center, R.string.right}, new int[]{R.string.bottom_left, R.string.bottom_center, R.string.bottom_right}};
    public final Set h = new HashSet();
    public final Object i = new Object();
    public final AtomicBoolean j = new AtomicBoolean(false);
    public boolean k = false;
    private final int[][] K = {new int[]{R.string.rotate_face_down_right, R.string.rotate_face_down, R.string.rotate_face_down_left}, new int[]{R.string.rotate_face_right, 0, R.string.rotate_face_left}, new int[]{R.string.rotate_face_up_right, R.string.rotate_face_up, R.string.rotate_face_up_left}};
    public long l = -1;
    public int m = -1;
    public boolean n = true;
    public boolean o = false;
    public int E = 1;
    public boolean p = false;
    public boolean q = false;
    public snc t = snc.IDLE;
    public Size u = new Size(4, 3);
    public Optional v = Optional.empty();

    static {
        yux yuxVar = new yux(4);
        snw snwVar = snw.FACE_CAM_HAL;
        Integer numValueOf = Integer.valueOf(R.string.number_of_object_face_plurals_one);
        yuxVar.f(snwVar, numValueOf);
        yuxVar.f(snw.FACE, numValueOf);
        snw snwVar2 = snw.DOG;
        Integer numValueOf2 = Integer.valueOf(R.string.number_of_object_dog_plurals_one);
        yuxVar.f(snwVar2, numValueOf2);
        yuxVar.f(snw.DOG_FACE, numValueOf2);
        snw snwVar3 = snw.CAT;
        Integer numValueOf3 = Integer.valueOf(R.string.number_of_object_cat_plurals_one);
        yuxVar.f(snwVar3, numValueOf3);
        yuxVar.f(snw.CAT_FACE, numValueOf3);
        yuxVar.f(snw.PET, Integer.valueOf(R.string.number_of_object_pet_plurals_one));
        yuxVar.f(snw.FOOD, Integer.valueOf(R.string.number_of_object_food_plurals_one));
        yuxVar.f(snw.DRINK, Integer.valueOf(R.string.number_of_object_drink_plurals_one));
        snw snwVar4 = snw.MONITOR;
        Integer numValueOf4 = Integer.valueOf(R.string.number_of_object_electronic_group_plurals_one);
        yuxVar.f(snwVar4, numValueOf4);
        yuxVar.f(snw.TABLET, numValueOf4);
        yuxVar.f(snw.MOBILE_PHONE, numValueOf4);
        yuxVar.f(snw.LAPTOP, numValueOf4);
        yuxVar.f(snw.ELECTRONIC_GROUP, numValueOf4);
        yuxVar.f(snw.CAR, Integer.valueOf(R.string.number_of_object_car_plurals_one));
        yuxVar.f(snw.BUS, Integer.valueOf(R.string.number_of_object_bus_plurals_one));
        yuxVar.f(snw.TRUCK, Integer.valueOf(R.string.number_of_object_truck_plurals_one));
        snw snwVar5 = snw.BOOKS;
        Integer numValueOf5 = Integer.valueOf(R.string.number_of_object_document_plurals_one);
        yuxVar.f(snwVar5, numValueOf5);
        yuxVar.f(snw.BUSINESS_CARD, numValueOf5);
        yuxVar.f(snw.GREETING_CARD, numValueOf5);
        yuxVar.f(snw.MAGAZINE, numValueOf5);
        yuxVar.f(snw.MEDIA_COVER, numValueOf5);
        yuxVar.f(snw.PICTURE_FRAME, numValueOf5);
        yuxVar.f(snw.POSTER, numValueOf5);
        yuxVar.f(snw.POST_IT_NOTE, numValueOf5);
        yuxVar.f(snw.ENVELOPE, numValueOf5);
        yuxVar.f(snw.RECEIPT, numValueOf5);
        yuxVar.f(snw.DOCUMENT, numValueOf5);
        H = yuxVar.e(true);
        yux yuxVar2 = new yux(4);
        snw snwVar6 = snw.FACE_CAM_HAL;
        Integer numValueOf6 = Integer.valueOf(R.string.number_of_object_face_plurals_other);
        yuxVar2.f(snwVar6, numValueOf6);
        yuxVar2.f(snw.FACE, numValueOf6);
        snw snwVar7 = snw.DOG;
        Integer numValueOf7 = Integer.valueOf(R.string.number_of_object_dog_plurals_other);
        yuxVar2.f(snwVar7, numValueOf7);
        yuxVar2.f(snw.DOG_FACE, numValueOf7);
        snw snwVar8 = snw.CAT;
        Integer numValueOf8 = Integer.valueOf(R.string.number_of_object_cat_plurals_other);
        yuxVar2.f(snwVar8, numValueOf8);
        yuxVar2.f(snw.CAT_FACE, numValueOf8);
        yuxVar2.f(snw.PET, Integer.valueOf(R.string.number_of_object_pet_plurals_other));
        yuxVar2.f(snw.FOOD, Integer.valueOf(R.string.number_of_object_food_plurals_other));
        yuxVar2.f(snw.DRINK, Integer.valueOf(R.string.number_of_object_drink_plurals_other));
        snw snwVar9 = snw.MONITOR;
        Integer numValueOf9 = Integer.valueOf(R.string.number_of_object_electronic_group_plurals_other);
        yuxVar2.f(snwVar9, numValueOf9);
        yuxVar2.f(snw.TABLET, numValueOf9);
        yuxVar2.f(snw.MOBILE_PHONE, numValueOf9);
        yuxVar2.f(snw.LAPTOP, numValueOf9);
        yuxVar2.f(snw.ELECTRONIC_GROUP, numValueOf9);
        yuxVar2.f(snw.CAR, Integer.valueOf(R.string.number_of_object_car_plurals_other));
        yuxVar2.f(snw.BUS, Integer.valueOf(R.string.number_of_object_bus_plurals_other));
        yuxVar2.f(snw.TRUCK, Integer.valueOf(R.string.number_of_object_truck_plurals_other));
        snw snwVar10 = snw.BOOKS;
        Integer numValueOf10 = Integer.valueOf(R.string.number_of_object_document_plurals_other);
        yuxVar2.f(snwVar10, numValueOf10);
        yuxVar2.f(snw.BUSINESS_CARD, numValueOf10);
        yuxVar2.f(snw.GREETING_CARD, numValueOf10);
        yuxVar2.f(snw.MAGAZINE, numValueOf10);
        yuxVar2.f(snw.MEDIA_COVER, numValueOf10);
        yuxVar2.f(snw.PICTURE_FRAME, numValueOf10);
        yuxVar2.f(snw.POSTER, numValueOf10);
        yuxVar2.f(snw.POST_IT_NOTE, numValueOf10);
        yuxVar2.f(snw.ENVELOPE, numValueOf10);
        yuxVar2.f(snw.RECEIPT, numValueOf10);
        yuxVar2.f(snw.DOCUMENT, numValueOf10);
        I = yuxVar2.e(true);
    }

    public lxh(Context context, rrw rrwVar, uvs uvsVar, uvs uvsVar2, aaas aaasVar, uvs uvsVar3) {
        lxi lxiVar = lxi.UNKNOWN;
        this.w = lxiVar;
        this.L = lxiVar;
        this.M = 0;
        this.N = 0;
        this.O = "";
        this.P = 0L;
        snw snwVar = snw.UNKNOWN;
        this.x = snwVar;
        this.y = snwVar;
        this.Q = false;
        this.R = slc.NONE;
        this.z = true;
        this.S = false;
        this.A = null;
        this.B = null;
        this.C = null;
        this.D = Optional.empty();
        this.T = 0L;
        this.b = context;
        this.F = rrwVar;
        uvsVar.getClass();
        this.d = uvsVar;
        this.e = uvsVar2;
        this.G = aaasVar;
        this.J = uvsVar3;
        AudioAttributes.Builder contentType = new AudioAttributes.Builder().setUsage(11).setContentType(4);
        this.f = contentType.build();
        contentType.setUsage(1);
        this.g = contentType.build();
    }

    public static final int w(int i, int i2, int i3) {
        int i4;
        if (i2 == 0 || (i4 = (i * i3) / i2) < 0) {
            return 0;
        }
        return i4 >= i3 ? i3 - 1 : i4;
    }

    public final String a(lxi lxiVar) {
        lxi lxiVar2 = lxi.UNKNOWN;
        slf slfVar = slf.NO_CROPPED;
        snw snwVar = snw.UNKNOWN;
        snt sntVar = snt.UNKNOWN;
        int iOrdinal = lxiVar.ordinal();
        if (iOrdinal == 12) {
            return this.b.getString(R.string.image_caption_usage_hint_talkback);
        }
        if (iOrdinal == 13) {
            return this.b.getString(R.string.image_caption_usage_hint_non_talkback);
        }
        if (iOrdinal == 15) {
            return this.b.getString(R.string.image_caption_normal_started);
        }
        if (iOrdinal != 16) {
            return iOrdinal != 19 ? "" : this.b.getString(R.string.image_caption_cancelled);
        }
        return this.b.getString(R.string.image_caption_detail_started);
    }

    public final String b(snw snwVar, int i) {
        int iIntValue = ((Integer) Objects.requireNonNullElse(i == 1 ? (Integer) H.get(snwVar) : (Integer) I.get(snwVar), 0)).intValue();
        return iIntValue == 0 ? "" : this.b.getResources().getString(iIntValue, Integer.valueOf(i));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0072  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x008d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:43:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x009f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:73:0x0114  */
    /* JADX WARN: Code duplicated, block: B:74:0x0130  */
    public final String c(snk snkVar, boolean z, int i) {
        char c;
        char c2;
        String string;
        snt sntVarA;
        snw snwVar;
        boolean zEquals;
        Context context;
        int iOrdinal;
        int i2;
        int i3;
        int i4;
        if (this.t.equals(snc.FACE_TOO_CLOSE)) {
            return this.b.getString(R.string.objects_too_close);
        }
        if (this.t.equals(snc.FACE_TOO_FAR)) {
            return this.b.getString(R.string.objects_too_far);
        }
        snc sncVar = this.t;
        int i5 = 0;
        char c3 = 1;
        if (sncVar.equals(snc.OBJECT_TILT_UP)) {
            c = 0;
        } else {
            c = sncVar.equals(snc.OBJECT_TILT_DOWN) ? (char) 2 : (char) 1;
        }
        if (sncVar.equals(snc.OBJECT_PAN_LEFT)) {
            c2 = 0;
        } else {
            c2 = sncVar.equals(snc.OBJECT_PAN_RIGHT) ? (char) 2 : (char) 1;
        }
        String string2 = "";
        if (c == 1) {
            if (c2 == 1) {
                string = "";
            }
            if (string.length() != 0) {
                return string;
            }
            lxi lxiVar = lxi.UNKNOWN;
            slf slfVar = slf.NO_CROPPED;
            snw snwVar2 = snw.UNKNOWN;
            snt sntVar = snt.UNKNOWN;
            sntVarA = snkVar.d;
            if (i != 0 && !sntVarA.equals(snt.UNKNOWN)) {
                if (i == 90) {
                    i2 = sntVarA.l;
                    i4 = sntVarA.k;
                } else {
                    if (i == 180) {
                        i2 = (-sntVarA.k) + 4;
                        i4 = sntVarA.l;
                    } else {
                        i2 = (-sntVarA.l) + 4;
                        i3 = sntVarA.k;
                    }
                    sntVarA = snt.a(i2, i3);
                }
                i3 = (-i4) + 4;
                sntVarA = snt.a(i2, i3);
            }
            switch (sntVarA.ordinal()) {
                case 1:
                    i5 = R.string.move_phone_up_left;
                    break;
                case 2:
                    i5 = R.string.move_phone_up;
                    break;
                case 3:
                    i5 = R.string.move_phone_up_right;
                    break;
                case 4:
                    i5 = R.string.move_phone_left;
                    break;
                case 6:
                    i5 = R.string.move_phone_right;
                    break;
                case 7:
                    i5 = R.string.move_phone_down_left;
                    break;
                case 8:
                    i5 = R.string.move_phone_down;
                    break;
                case Barcode.WIFI /* 9 */:
                    i5 = R.string.move_phone_down_right;
                    break;
            }
            if (i5 == 0) {
                return "";
            }
            snwVar = snkVar.a.a;
            if (snwVar.b() && z) {
                iOrdinal = snwVar.ordinal();
                if (iOrdinal != 2) {
                    string2 = this.b.getString(R.string.to_center_face);
                } else if (iOrdinal != 3) {
                    string2 = this.b.getString(R.string.to_center_dog);
                } else if (iOrdinal == 4) {
                    string2 = this.b.getString(R.string.to_center_cat);
                }
            }
            zEquals = this.t.equals(snc.DISTANCE_1);
            context = this.b;
            if (zEquals) {
                return String.valueOf(string2).concat(String.valueOf(context.getString(R.string.move_phone_slightly_with_direction, context.getString(i5))));
            }
            return String.valueOf(string2).concat(String.valueOf(context.getString(R.string.move_phone_with_direction, context.getString(i5))));
        }
        c3 = c;
        string = this.b.getString(this.K[c3][c2]);
        if (string.length() != 0) {
            return string;
        }
        lxi lxiVar2 = lxi.UNKNOWN;
        slf slfVar2 = slf.NO_CROPPED;
        snw snwVar3 = snw.UNKNOWN;
        snt sntVar2 = snt.UNKNOWN;
        sntVarA = snkVar.d;
        if (i != 0) {
            if (i == 90) {
                i2 = sntVarA.l;
                i4 = sntVarA.k;
            } else {
                if (i == 180) {
                    i2 = (-sntVarA.k) + 4;
                    i4 = sntVarA.l;
                } else {
                    i2 = (-sntVarA.l) + 4;
                    i3 = sntVarA.k;
                }
                sntVarA = snt.a(i2, i3);
            }
            i3 = (-i4) + 4;
            sntVarA = snt.a(i2, i3);
        }
        switch (sntVarA.ordinal()) {
            case 1:
                i5 = R.string.move_phone_up_left;
                break;
            case 2:
                i5 = R.string.move_phone_up;
                break;
            case 3:
                i5 = R.string.move_phone_up_right;
                break;
            case 4:
                i5 = R.string.move_phone_left;
                break;
            case 6:
                i5 = R.string.move_phone_right;
                break;
            case 7:
                i5 = R.string.move_phone_down_left;
                break;
            case 8:
                i5 = R.string.move_phone_down;
                break;
            case Barcode.WIFI /* 9 */:
                i5 = R.string.move_phone_down_right;
                break;
        }
        if (i5 == 0) {
            return "";
        }
        snwVar = snkVar.a.a;
        if (snwVar.b()) {
            iOrdinal = snwVar.ordinal();
            if (iOrdinal != 2) {
                string2 = this.b.getString(R.string.to_center_face);
            } else if (iOrdinal != 3) {
                string2 = this.b.getString(R.string.to_center_dog);
            } else if (iOrdinal == 4) {
                string2 = this.b.getString(R.string.to_center_cat);
            }
        }
        zEquals = this.t.equals(snc.DISTANCE_1);
        context = this.b;
        if (zEquals) {
            return String.valueOf(string2).concat(String.valueOf(context.getString(R.string.move_phone_slightly_with_direction, context.getString(i5))));
        }
        return String.valueOf(string2).concat(String.valueOf(context.getString(R.string.move_phone_with_direction, context.getString(i5))));
    }

    public final void d(lxi lxiVar) {
        e(lxiVar, 0, "", Locale.getDefault());
    }

    public final void e(lxi lxiVar, int i, String str, Locale locale) {
        if (this.j.get()) {
            synchronized (this.i) {
                if (this.v.isEmpty() || !lxiVar.b()) {
                    return;
                }
                String str2 = a(lxiVar) + str;
                if (t()) {
                    str2 = "";
                }
                String str3 = str2;
                if (!locale.equals(Locale.getDefault())) {
                    locale.toLanguageTag();
                    Locale.getDefault().toLanguageTag();
                }
                Bundle bundle = new Bundle();
                bundle.putFloat("volume", 1.0f);
                Object obj = this.v.get();
                Handler handler = this.C;
                if (handler != null) {
                    handler.post(new lxe((TextToSpeech) obj, i, locale, str3, bundle, lxiVar, 0));
                }
            }
        }
    }

    public final void f(String str, String str2) {
        int i;
        if (this.j.get()) {
            synchronized (this.i) {
                if (this.v.isEmpty()) {
                    ((zaz) a.c().O(2297)).s("TextToSpeech is not ready to announce.");
                    return;
                }
                if (this.O.equals(str) && (i = this.N) > 0) {
                    this.N = i - 1;
                    return;
                }
                if (this.O.equals(str)) {
                    this.N = 3;
                } else {
                    this.N = 1;
                }
                String str3 = (String) ynl.b('[').g(str2).get(0);
                if (this.O.equals(str)) {
                    switch (lxi.a(str3).ordinal()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case Barcode.WIFI /* 9 */:
                            int i2 = this.M + 1;
                            this.M = i2;
                            if (i2 >= 3) {
                                if (i2 == 3) {
                                    this.P = SystemClock.elapsedRealtime();
                                }
                                if (SystemClock.elapsedRealtime() - this.P < Long.MAX_VALUE) {
                                    return;
                                }
                                this.M = 0;
                                this.P = 0L;
                            }
                            break;
                        default:
                            this.M = 0;
                            this.P = 0L;
                            break;
                    }
                } else {
                    this.M = 0;
                    this.P = 0L;
                }
                this.O = str;
                if (t()) {
                    str = "";
                }
                String str4 = str;
                Bundle bundle = new Bundle();
                bundle.putFloat("volume", 1.0f);
                Object obj = this.v.get();
                Handler handler = this.C;
                if (handler != null) {
                    handler.post(new fp(obj, (Object) str4, (Object) bundle, str2, 14));
                }
            }
        }
    }

    public final void g(String str, String str2, String str3) {
        if (!str3.isEmpty()) {
            str2 = String.valueOf(str2).concat(String.valueOf(String.format(Locale.ROOT, "[%s]", str3)));
        }
        f(str, str2);
    }

    public final void h() {
        if (this.T == 0) {
            this.D = Optional.empty();
        } else if (System.currentTimeMillis() > this.T) {
            ((zaz) a.c().O(2300)).v("mute Object Timeout for type:%s", (lxi) this.D.orElse(lxi.UNKNOWN));
            this.D = Optional.empty();
            this.T = 0L;
        }
    }

    public final void i() {
        this.n = false;
        p();
    }

    public final void j() {
        this.n = true;
    }

    public final void k(lxi lxiVar) {
        ((zaz) a.c().O(2315)).v("set mute for type: %s", lxiVar);
        synchronized (this.i) {
            this.D = Optional.of(lxiVar);
            this.T = System.currentTimeMillis() + 10000;
        }
    }

    public final void l(boolean z) {
        this.J.d();
        this.S = z;
        if (z) {
            p();
        }
    }

    public final void m() {
        this.O = "";
        this.M = 0;
    }

    public final void n(boolean z) {
        this.z = z;
        synchronized (this.i) {
            if (this.v.isEmpty()) {
                ((zaz) a.c().O(2317)).s("TextToSpeech is not ready to reset.");
                return;
            }
            Object obj = this.v.get();
            Handler handler = this.C;
            if (handler != null) {
                handler.post(new hik(this, (TextToSpeech) obj, z, 8));
            }
        }
    }

    public final void o(TextToSpeech textToSpeech, int i, Handler handler, HandlerThread handlerThread) {
        if (i != 0) {
            handler.postDelayed(new lxf(this, textToSpeech, i, handler, handlerThread, 0), 3000L);
            return;
        }
        ((zaz) a.c().O(2318)).t("Shutdown tts %d failed after all retries.", textToSpeech.hashCode());
        textToSpeech.shutdown();
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
    }

    public final void p() {
        synchronized (this.i) {
            if (this.v.isPresent()) {
                Object obj = this.v.get();
                Handler handler = this.C;
                if (handler != null) {
                    handler.post(new lts(obj, 8));
                } else {
                    try {
                        ((TextToSpeech) obj).stop();
                    } catch (RuntimeException e) {
                        ((zaz) ((zaz) a.c().i(e)).O(2320)).s("Error calling tts.stop() synchronously");
                    }
                }
            }
        }
    }

    public final boolean q(lxi lxiVar) {
        return this.L.equals(lxiVar);
    }

    public final boolean r(lxi lxiVar) {
        return this.w.equals(lxiVar);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [zaz, zbp] */
    public final boolean s() {
        boolean zIsSpeaking = false;
        if (this.j.get()) {
            synchronized (this.i) {
                if (!this.v.isEmpty()) {
                    Object obj = this.v.get();
                    try {
                        zIsSpeaking = ((TextToSpeech) obj).isSpeaking();
                    } catch (RuntimeException e) {
                        ((zaz) ((zaz) a.c().i(e)).O((char) 2304)).s("Error checking tts.isSpeaking()");
                    }
                }
            }
        }
        return zIsSpeaking;
    }

    final boolean t() {
        return this.S || !((Boolean) this.J.d()).booleanValue();
    }

    public final String u(sli sliVar) {
        boolean z = sliVar.d;
        String string = "";
        String strConcat = (!z || this.Q) ? "" : "".concat(String.valueOf(String.format(Locale.ROOT, "%s", this.b.getString(R.string.lighting_low))));
        this.Q = z;
        slc slcVar = sliVar.e;
        if (!slcVar.equals(slc.NONE) && !slcVar.equals(this.R)) {
            Locale locale = Locale.ROOT;
            if (slcVar.j) {
                string = this.b.getString(R.string.device_angle_tilt_up);
            } else if (slcVar.k) {
                string = this.b.getString(R.string.device_angle_tilt_down);
            }
            strConcat = strConcat.concat(String.valueOf(String.format(locale, " %s", string)));
        }
        this.R = slcVar;
        return strConcat;
    }

    public final String v(yuu yuuVar) {
        int i;
        String string = "";
        if (yuuVar.isEmpty()) {
            return "";
        }
        int i2 = 9;
        yuu yuuVarB = yuu.B(Comparator$CC.comparing(new lbp(6), new jfn(9)), yuuVar);
        int i3 = 0;
        String strB = "";
        String strConcat = strB;
        String strConcat2 = strConcat;
        String strB2 = strConcat2;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            snv snvVar = ((snk) yuuVarB.get(i3)).a;
            Stream stream = Collection.EL.stream(yuuVarB);
            snw snwVar = snvVar.a;
            int iCount = (int) stream.filter(new irn(snwVar, i2)).count();
            if (iCount != 0) {
                i4++;
            }
            int iCount2 = (int) Collection.EL.stream(yuuVarB).filter(new irn(snwVar, 10)).count();
            if (iCount2 != 0) {
                i5++;
            }
            if (!strB.isEmpty()) {
                strConcat = strConcat.concat(String.valueOf(String.format(Locale.ROOT, "%s%s", true != strConcat.isEmpty() ? ", " : "", strB)));
            }
            strB = b(snwVar, iCount);
            if (iCount2 != 0) {
                if (!strB2.isEmpty()) {
                    strConcat2 = strConcat2.concat(String.valueOf(String.format(Locale.ROOT, "%s%s", true != strConcat2.isEmpty() ? ", " : "", strB2)));
                }
                strB2 = b(snwVar, iCount2);
            }
            i3 += iCount;
            if (i3 >= ((yyw) yuuVarB).d || i4 > 4) {
                break;
            }
            yuuVarB = yuuVarB;
            i2 = 9;
        }
        Context context = this.b;
        if (i4 > 4) {
            return context.getResources().getString(R.string.more_than_max_object_types_announcement, strConcat);
        }
        Resources resources = context.getResources();
        if (i4 == 1) {
            i = this.z ? R.string.objects_summary_plurals_one : R.string.objects_summary_plurals_one_non_talkback;
        } else {
            i = R.string.objects_summary_in_back_plurals_other;
        }
        String string2 = resources.getString(i, strConcat, strB);
        if (i5 != 0) {
            string = context.getResources().getString(i5 == 1 ? R.string.objects_summary_cropped_plurals_one : R.string.objects_summary_cropped_in_back_plurals_other, strConcat2, strB2);
        }
        return String.format(Locale.ROOT, "%s %s", string2, string);
    }

    public final lxi x(String str) {
        String strReplace = str.replace(String.format(Locale.ROOT, "[%s]", this.x.name()), "");
        synchronized (this.i) {
            this.L = lxi.a(strReplace);
            lxi lxiVar = this.w;
            lxi lxiVar2 = this.L;
            lxi lxiVar3 = this.L;
            lxi lxiVar4 = lxi.UNKNOWN;
            if (!lxiVar3.equals(lxiVar4)) {
                this.y = this.x;
                lxi lxiVar5 = this.L;
                h();
                if (this.D.isPresent() && lxiVar5.equals(this.D.get())) {
                    this.D = Optional.empty();
                    this.T = 0L;
                    ((zaz) a.c().O(2301)).v("mute for type cleared by announced type: %s", lxiVar5);
                }
            }
            this.w = lxiVar4;
        }
        for (tpw tpwVar : this.h) {
            lxi lxiVar6 = this.L;
            lxi lxiVar7 = lxi.IMAGE_CAPTION_COMPLETED;
            if (!lxiVar6.equals(lxiVar7) && lxiVar6.b()) {
                ((smo) tpwVar.a).f.a(lxiVar6);
            }
            snc sncVar = snc.READY_TO_CAPTURE;
            int iOrdinal = lxiVar6.ordinal();
            int i = 18;
            int i2 = (iOrdinal == 15 || iOrdinal == 16) ? R.raw.image_caption_processing : iOrdinal != 18 ? 0 : R.raw.image_caption_dormant_completed;
            if (lxiVar6.equals(lxi.IMAGE_CAPTION_STARTED_NORMAL) || lxiVar6.equals(lxi.IMAGE_CAPTION_STARTED_DETAIL)) {
                ((smo) tpwVar.a).j.schedule(new nil(tpwVar, i2, 11), 3000L, TimeUnit.MILLISECONDS);
            } else if (lxiVar6.equals(lxiVar7)) {
                smo smoVar = (smo) tpwVar.a;
                AtomicBoolean atomicBoolean = smoVar.x;
                if (atomicBoolean.get()) {
                    smoVar.i(i2, false, false, new smh(tpwVar, 3));
                    smoVar.z.d(true);
                }
                if (!((Boolean) smoVar.w.d()).booleanValue()) {
                    atomicBoolean.set(false);
                }
            } else if (lxiVar6.equals(lxi.IMAGE_CAPTION_CANCELLED) || lxiVar6.equals(lxi.IMAGE_CAPTION_PROCESS_FAILED) || lxiVar6.equals(lxi.IMAGE_CAPTION_NOT_READY)) {
                ((smo) tpwVar.a).p();
            }
            smo smoVar2 = (smo) tpwVar.a;
            if (smoVar2.K) {
                int iOrdinal2 = lxiVar6.ordinal();
                if (iOrdinal2 != 24) {
                    switch (iOrdinal2) {
                        case 18:
                        case 19:
                            sot sotVar = smoVar2.ah;
                            if (lxiVar6 == sotVar.e) {
                                sotVar.b = false;
                            }
                            if (smoVar2.C.a(Locale.getDefault())) {
                                smoVar2.f();
                            }
                            break;
                        case 20:
                        case 21:
                            if (smoVar2.am.equals(lxiVar6)) {
                                smoVar2.am = lxi.UNKNOWN;
                                if (lxiVar6.equals(lxi.VOICE_COMMAND_MIC_OFF)) {
                                    Optional optional = smoVar2.an;
                                    rsj rsjVar = new rsj(tpwVar, i);
                                    if (true == optional.isPresent()) {
                                        ((smo) ((tpw) rsjVar.a).a).j.execute((Runnable) optional.get());
                                    }
                                }
                            }
                            break;
                    }
                } else if (((Boolean) smoVar2.at.b(rgo.w)).booleanValue() && smoVar2.A.d()) {
                    smoVar2.ap.ifPresentOrElse(new pro(tpwVar, 12), new sau(8));
                }
            }
        }
        return this.L;
    }
}
