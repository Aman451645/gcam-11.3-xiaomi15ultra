package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ClipDescription;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class del extends dxv implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    private static final abd B;
    public static final /* synthetic */ int z = 0;
    private final deh E;
    private final acr F;
    private final aat G;
    private final aege H;
    private abf I;
    private final adxj J;
    private final aba K;
    private final jwa L;
    public final def a;
    public boolean c;
    public int d;
    public int e;
    public eai f;
    public eai g;
    public boolean h;
    public final acr i;
    public int j;
    public Integer k;
    public boolean l;
    public dei m;
    public final String n;
    public final String o;
    public boolean p;
    public final Runnable q;
    public final List r;
    public final abf s;
    public final abf t;
    public final abh u;
    public final aba v;
    public final aba w;
    public final abf x;
    public vz y;
    public int b = Integer.MIN_VALUE;
    private final adxj C = new csr(this, 8);
    private final long D = 100;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        abd abdVar = abe.a;
        abd abdVar2 = new abd(32);
        int i = abdVar2.b;
        if (i < 0) {
            a.ba("");
        }
        abdVar2.c(abdVar2.b + 32);
        int[] iArr2 = abdVar2.a;
        int i2 = abdVar2.b;
        if (i != i2) {
            iArr2.getClass();
            iArr2.getClass();
            System.arraycopy(iArr2, i, iArr2, i + 32, i2 - i);
        }
        aarh.bX(iArr, iArr2, i, 0, 12);
        abdVar2.b += 32;
        B = abdVar2;
    }

    public del(def defVar) {
        this.a = defVar;
        new Handler(Looper.getMainLooper());
        this.E = new deh(this);
        this.d = Integer.MIN_VALUE;
        this.e = Integer.MIN_VALUE;
        this.s = new abf(6);
        this.t = new abf(6);
        this.i = new acr(null);
        this.F = new acr(null);
        this.j = -1;
        this.G = new aat();
        this.H = adyd.E(1, 0, null, 6);
        this.l = true;
        abf abfVar = abg.a;
        abfVar.getClass();
        this.I = abfVar;
        this.u = new abh(6);
        this.v = new aba(6);
        this.w = new aba(6);
        this.n = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.o = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.L = new jwa((byte[]) null, (byte[]) null);
        this.x = new abf(6);
        dir dirVarG = defVar.M.g();
        abfVar.getClass();
        this.y = new vz(dirVarG, abfVar);
        int i = abb.a;
        this.K = new aba(6);
        defVar.addOnAttachStateChangeListener(this);
        this.q = new Runnable() { // from class: deg
            /* JADX WARN: Code duplicated, block: B:101:0x02c5 A[Catch: all -> 0x08b1, TRY_ENTER, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:103:0x02cd A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:105:0x02da  */
            /* JADX WARN: Code duplicated, block: B:108:0x02e4  */
            /* JADX WARN: Code duplicated, block: B:111:0x02fa  */
            /* JADX WARN: Code duplicated, block: B:114:0x0300 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:116:0x030e A[Catch: all -> 0x08b1, LOOP:4: B:113:0x02fe->B:116:0x030e, LOOP_END, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:121:0x031e A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:123:0x0331 A[Catch: all -> 0x08b1, LOOP:5: B:119:0x031a->B:123:0x0331, LOOP_END, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:127:0x034a A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:129:0x035e  */
            /* JADX WARN: Code duplicated, block: B:130:0x0360  */
            /* JADX WARN: Code duplicated, block: B:134:0x0369 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:137:0x0379  */
            /* JADX WARN: Code duplicated, block: B:140:0x0384 A[ADDED_TO_REGION] */
            /* JADX WARN: Code duplicated, block: B:143:0x038a  */
            /* JADX WARN: Code duplicated, block: B:145:0x038d A[ADDED_TO_REGION] */
            /* JADX WARN: Code duplicated, block: B:148:0x0393  */
            /* JADX WARN: Code duplicated, block: B:150:0x0396 A[ADDED_TO_REGION] */
            /* JADX WARN: Code duplicated, block: B:152:0x03bd A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:155:0x03ea  */
            /* JADX WARN: Code duplicated, block: B:156:0x03ec  */
            /* JADX WARN: Code duplicated, block: B:159:0x03fa A[ADDED_TO_REGION] */
            /* JADX WARN: Code duplicated, block: B:164:0x0420 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:166:0x043d A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:168:0x044f A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:170:0x0457 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:174:0x04a4 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:176:0x04ab A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:217:0x0586 A[PHI: r28
              0x0586: PHI (r28v14 int) = (r28v12 int), (r28v12 int), (r28v15 int), (r28v16 int) binds: [B:211:0x0570, B:216:0x0582, B:204:0x055b, B:199:0x0550] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:218:0x0589 A[PHI: r28
              0x0589: PHI (r28v13 int) = (r28v12 int), (r28v12 int), (r28v12 int), (r28v12 int), (r28v15 int), (r28v15 int), (r28v16 int), (r28v16 int) binds: [B:207:0x0560, B:209:0x0564, B:213:0x0574, B:215:0x0580, B:202:0x0555, B:205:0x055d, B:197:0x054a, B:200:0x0552] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:219:0x058c A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:241:0x066e  */
            /* JADX WARN: Code duplicated, block: B:272:0x0741  */
            /* JADX WARN: Code duplicated, block: B:321:0x088a A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:322:0x088c A[Catch: all -> 0x08ac, LOOP:15: B:306:0x082b->B:322:0x088c, LOOP_END, TryCatch #4 {all -> 0x08ac, blocks: (B:251:0x06ce, B:254:0x06df, B:256:0x06eb, B:258:0x06f7, B:260:0x06fd, B:262:0x070e, B:265:0x0714, B:267:0x0720, B:269:0x072d, B:271:0x073b, B:273:0x0743, B:279:0x0756, B:280:0x075b, B:283:0x0767, B:286:0x0772, B:287:0x078f, B:290:0x07ce, B:292:0x07dc, B:297:0x07ee, B:298:0x07f1, B:293:0x07e1, B:299:0x07fb, B:302:0x080c, B:303:0x0814, B:306:0x082b, B:308:0x0837, B:310:0x0843, B:312:0x0849, B:314:0x0861, B:316:0x0867, B:317:0x0872, B:318:0x0880, B:322:0x088c, B:323:0x088f), top: B:349:0x06ce, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:366:0x0315 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:367:0x0319 A[EDGE_INSN: B:367:0x0319->B:118:0x0319 BREAK  A[LOOP:4: B:113:0x02fe->B:116:0x030e], SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:368:0x0334 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:369:0x0336 A[EDGE_INSN: B:369:0x0336->B:125:0x0336 BREAK  A[LOOP:5: B:119:0x031a->B:123:0x0331], SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:388:0x088f A[EDGE_INSN: B:388:0x088f->B:323:0x088f BREAK  A[LOOP:15: B:306:0x082b->B:322:0x088c], SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:49:0x0127 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:51:0x0135 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:53:0x013d A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:55:0x014c A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:57:0x0162 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:59:0x016c A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:60:0x0182 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:62:0x018a A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:63:0x01a2 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:65:0x01aa A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:66:0x01bb A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:68:0x01c3 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:71:0x01e6 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:73:0x01f1 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:75:0x01fb A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:93:0x0278 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:94:0x028e A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:96:0x0298 A[Catch: all -> 0x08b1, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:98:0x02b6 A[Catch: all -> 0x08b1, TRY_LEAVE, TryCatch #1 {all -> 0x08b1, blocks: (B:14:0x0046, B:17:0x006b, B:19:0x0079, B:21:0x0083, B:23:0x0089, B:25:0x0099, B:27:0x00a5, B:30:0x00ae, B:33:0x00d0, B:35:0x00e0, B:37:0x00ea, B:39:0x00f0, B:41:0x010a, B:49:0x0127, B:51:0x0135, B:53:0x013d, B:55:0x014c, B:223:0x05c6, B:57:0x0162, B:59:0x016c, B:60:0x0182, B:62:0x018a, B:63:0x01a2, B:65:0x01aa, B:66:0x01bb, B:68:0x01c3, B:71:0x01e6, B:73:0x01f1, B:75:0x01fb, B:77:0x01ff, B:79:0x020b, B:81:0x022b, B:83:0x023b, B:85:0x024b, B:88:0x025d, B:90:0x0262, B:91:0x0269, B:92:0x026d, B:93:0x0278, B:94:0x028e, B:96:0x0298, B:98:0x02b6, B:101:0x02c5, B:103:0x02cd, B:106:0x02dc, B:109:0x02e6, B:114:0x0300, B:116:0x030e, B:119:0x031a, B:121:0x031e, B:123:0x0331, B:125:0x0336, B:127:0x034a, B:132:0x0363, B:134:0x0369, B:138:0x037a, B:151:0x0398, B:153:0x03d3, B:157:0x03ed, B:163:0x0405, B:152:0x03bd, B:164:0x0420, B:166:0x043d, B:168:0x044f, B:170:0x0457, B:173:0x045d, B:174:0x04a4, B:176:0x04ab, B:178:0x04b3, B:180:0x04bb, B:182:0x04d0, B:186:0x04e6, B:183:0x04dc, B:185:0x04e2, B:187:0x04f0, B:189:0x04fa, B:191:0x050c, B:193:0x051d, B:194:0x052d, B:196:0x053a, B:198:0x054c, B:203:0x0557, B:208:0x0562, B:210:0x0566, B:212:0x0572, B:214:0x0576, B:216:0x0582, B:219:0x058c, B:43:0x0112, B:47:0x0122, B:46:0x011b, B:229:0x0601, B:232:0x062e, B:233:0x0636, B:235:0x063c, B:237:0x0656, B:239:0x0663, B:240:0x066d), top: B:344:0x0046, outer: #3 }] */
            @Override // java.lang.Runnable
            public final void run() {
                int i2;
                String str;
                int i3;
                long[] jArr;
                int iNumberOfTrailingZeros;
                int i4;
                int i5;
                int i6;
                abf abfVar2;
                ArrayList arrayList;
                int[] iArr;
                long[] jArr2;
                int i7;
                abf abfVar3;
                ArrayList arrayList2;
                int[] iArr2;
                long[] jArr3;
                int i8;
                int i9;
                int i10;
                int i11;
                vz vzVar;
                int i12;
                boolean z2;
                long[] jArr4;
                din dinVar;
                long[] jArr5;
                abf abfVar4;
                long j;
                vz vzVar2;
                boolean z3;
                dix dixVar;
                dix dixVar2;
                dix dixVar3;
                String str2;
                din dinVar2;
                dix dixVar4;
                int i13;
                djq djqVar;
                String str3;
                vz vzVar3;
                din dinVar3;
                Object obj;
                CharSequence charSequence;
                CharSequence charSequence2;
                CharSequence charSequenceJ;
                int length;
                int length2;
                Integer num;
                int i14;
                int i15;
                int i16;
                int i17;
                int i18;
                dix dixVar5;
                boolean z4;
                boolean zF;
                boolean z5;
                boolean z6;
                AccessibilityEvent accessibilityEventP;
                int i19;
                dik dikVar;
                String str4;
                del delVar = this.a;
                def defVar2 = delVar.a;
                Integer num2 = 0;
                if (!defVar2.isAttachedToWindow()) {
                    delVar.p = false;
                    return;
                }
                Trace.beginSection("Compose:semantics:measureAndLayout");
                try {
                    defVar2.A(true);
                    Trace.endSection();
                    Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
                    try {
                        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
                        try {
                            if (delVar.C()) {
                                delVar.M(delVar.a.M.g(), delVar.y);
                            }
                            Trace.endSection();
                            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
                            try {
                                abf abfVarQ = delVar.q();
                                List list = delVar.r;
                                ArrayList arrayList3 = new ArrayList(list);
                                list.clear();
                                int[] iArr3 = abfVarQ.b;
                                long[] jArr6 = abfVarQ.a;
                                int length3 = jArr6.length - 2;
                                int i20 = 8;
                                if (length3 >= 0) {
                                    int i21 = 0;
                                    while (true) {
                                        long j2 = jArr6[i21];
                                        i3 = 32;
                                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i22 = 8 - ((~(i21 - length3)) >>> 31);
                                            int i23 = 0;
                                            while (i23 < i22) {
                                                if ((j2 & 255) < 128) {
                                                    int i24 = iArr3[(i21 << 3) + i23];
                                                    vz vzVar4 = (vz) delVar.x.a(i24);
                                                    if (vzVar4 != null) {
                                                        int i25 = i20;
                                                        gfg gfgVar = (gfg) abfVarQ.a(i24);
                                                        Object obj2 = gfgVar != null ? gfgVar.c : null;
                                                        if (obj2 == null) {
                                                            cwj.b("no value for specified key");
                                                            throw new adtb();
                                                        }
                                                        din dinVar4 = ((dir) obj2).b;
                                                        int i26 = i21;
                                                        acj acjVar = dinVar4.c;
                                                        Object[] objArr = acjVar.b;
                                                        Object[] objArr2 = acjVar.c;
                                                        long[] jArr7 = acjVar.a;
                                                        int length4 = jArr7.length - 2;
                                                        if (length4 >= 0) {
                                                            iArr2 = iArr3;
                                                            jArr3 = jArr6;
                                                            int i27 = 0;
                                                            z2 = false;
                                                            while (true) {
                                                                long j3 = jArr7[i27];
                                                                i8 = length3;
                                                                i9 = i22;
                                                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                    int i28 = 8 - ((~(i27 - length4)) >>> 31);
                                                                    int i29 = 0;
                                                                    while (i29 < i28) {
                                                                        if ((j3 & 255) < 128) {
                                                                            int i30 = (i27 << 3) + i29;
                                                                            Object obj3 = objArr[i30];
                                                                            jArr5 = jArr7;
                                                                            Object obj4 = objArr2[i30];
                                                                            abfVar4 = abfVarQ;
                                                                            dix dixVar6 = (dix) obj3;
                                                                            j = j3;
                                                                            dix dixVar7 = diu.w;
                                                                            if (adyi.f(dixVar6, dixVar7) || adyi.f(dixVar6, diu.x)) {
                                                                                dgo dgoVarK = dfg.k(arrayList3, i24);
                                                                                if (dgoVarK != null) {
                                                                                    z3 = false;
                                                                                } else {
                                                                                    dgoVarK = new dgo(i24, list);
                                                                                    z3 = true;
                                                                                }
                                                                                list.add(dgoVarK);
                                                                                if (z3) {
                                                                                    dixVar = diu.d;
                                                                                    if (adyi.f(dixVar6, dixVar)) {
                                                                                        obj4.getClass();
                                                                                        str4 = (String) obj4;
                                                                                        if (((din) vzVar4.a).f(dixVar)) {
                                                                                            int i31 = i25;
                                                                                            delVar.x(i24, i31, str4);
                                                                                            i25 = i31;
                                                                                        }
                                                                                    } else {
                                                                                        if (adyi.f(dixVar6, diu.b)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else if (adyi.f(dixVar6, diu.M)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 8192, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else if (adyi.f(dixVar6, diu.Q)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 3072, null);
                                                                                        } else if (adyi.f(dixVar6, diu.c)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else {
                                                                                            dixVar2 = diu.L;
                                                                                            arrayList3 = arrayList3;
                                                                                            if (adyi.f(dixVar6, dixVar2)) {
                                                                                                dikVar = (dik) dinVar4.g(diu.A);
                                                                                                if (dikVar != null) {
                                                                                                    delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                                    delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                                } else {
                                                                                                    delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                                    delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                                }
                                                                                            } else if (adyi.f(dixVar6, diu.a)) {
                                                                                                int iM = delVar.m(i24);
                                                                                                obj4.getClass();
                                                                                                delVar.H(iM, 2048, 4, (List) obj4);
                                                                                            } else {
                                                                                                dixVar3 = diu.H;
                                                                                                str2 = "";
                                                                                                if (adyi.f(dixVar6, dixVar3)) {
                                                                                                    if (dinVar4.f(dim.k)) {
                                                                                                        obj = vzVar4.a;
                                                                                                        charSequence = (djq) ((din) obj).g(dixVar3);
                                                                                                        if (charSequence == null) {
                                                                                                            charSequence = "";
                                                                                                        }
                                                                                                        charSequence2 = (djq) dinVar4.g(dixVar3);
                                                                                                        if (charSequence2 == null) {
                                                                                                            charSequence2 = "";
                                                                                                        }
                                                                                                        charSequenceJ = del.J(charSequence2);
                                                                                                        length = charSequence.length();
                                                                                                        vzVar3 = vzVar4;
                                                                                                        length2 = charSequence2.length();
                                                                                                        if (length <= length2) {
                                                                                                            length2 = length;
                                                                                                        }
                                                                                                        num = num2;
                                                                                                        i14 = 0;
                                                                                                        while (true) {
                                                                                                            if (i14 >= length2) {
                                                                                                                i15 = length2;
                                                                                                                i16 = length;
                                                                                                                break;
                                                                                                            }
                                                                                                            i15 = length2;
                                                                                                            i16 = length;
                                                                                                            if (charSequence.charAt(i14) != charSequence2.charAt(i14)) {
                                                                                                                break;
                                                                                                                break;
                                                                                                            } else {
                                                                                                                i14++;
                                                                                                                length2 = i15;
                                                                                                                length = i16;
                                                                                                            }
                                                                                                        }
                                                                                                        i17 = 0;
                                                                                                        while (true) {
                                                                                                            if (i17 >= i15 - i14) {
                                                                                                                i18 = i17;
                                                                                                                break;
                                                                                                            }
                                                                                                            i18 = i17;
                                                                                                            if (charSequence.charAt((i16 - 1) - i17) != charSequence2.charAt((length2 - 1) - i18)) {
                                                                                                                break;
                                                                                                                break;
                                                                                                            }
                                                                                                            i17 = i18 + 1;
                                                                                                        }
                                                                                                        int i32 = (i16 - i18) - i14;
                                                                                                        int i33 = (length2 - i18) - i14;
                                                                                                        dixVar5 = diu.O;
                                                                                                        i29 = i29;
                                                                                                        if (((din) obj).f(dixVar5)) {
                                                                                                            i23 = i23;
                                                                                                            if (adyi.f(((din) obj).g(diu.P), Boolean.FALSE)) {
                                                                                                            }
                                                                                                            if (dinVar4.f(dixVar5)) {
                                                                                                                z4 = false;
                                                                                                            } else {
                                                                                                                z4 = false;
                                                                                                            }
                                                                                                            zF = ((din) obj).f(dixVar3);
                                                                                                            if (zF) {
                                                                                                                z5 = false;
                                                                                                            } else {
                                                                                                                z5 = false;
                                                                                                            }
                                                                                                            if (zF) {
                                                                                                                z6 = false;
                                                                                                            } else {
                                                                                                                z6 = false;
                                                                                                            }
                                                                                                            if (z5) {
                                                                                                                dinVar3 = dinVar4;
                                                                                                                num2 = num;
                                                                                                                accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                            } else {
                                                                                                                dinVar3 = dinVar4;
                                                                                                                num2 = num;
                                                                                                                accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                            }
                                                                                                            accessibilityEventP.setClassName("android.widget.EditText");
                                                                                                            if (((dks) dinVar3.g(diu.J)) != null) {
                                                                                                                i19 = 1;
                                                                                                            } else {
                                                                                                                i19 = 0;
                                                                                                            }
                                                                                                            accessibilityEventP.setTextChangeTypes(accessibilityEventP.getTextChangeTypes() | i19);
                                                                                                            delVar.I(accessibilityEventP);
                                                                                                            if (z5) {
                                                                                                            }
                                                                                                            long j4 = ((dks) dinVar3.c(diu.I)).b;
                                                                                                            accessibilityEventP.setFromIndex((int) (j4 >> 32));
                                                                                                            accessibilityEventP.setToIndex((int) (j4 & 4294967295L));
                                                                                                            delVar.I(accessibilityEventP);
                                                                                                        } else {
                                                                                                            i23 = i23;
                                                                                                        }
                                                                                                        if (dinVar4.f(dixVar5)) {
                                                                                                            z4 = false;
                                                                                                        } else {
                                                                                                            z4 = false;
                                                                                                        }
                                                                                                        zF = ((din) obj).f(dixVar3);
                                                                                                        if (zF) {
                                                                                                            z5 = false;
                                                                                                        } else {
                                                                                                            z5 = false;
                                                                                                        }
                                                                                                        if (zF) {
                                                                                                            z6 = false;
                                                                                                        } else {
                                                                                                            z6 = false;
                                                                                                        }
                                                                                                        if (z5) {
                                                                                                            dinVar3 = dinVar4;
                                                                                                            num2 = num;
                                                                                                            accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                        } else {
                                                                                                            dinVar3 = dinVar4;
                                                                                                            num2 = num;
                                                                                                            accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                        }
                                                                                                        accessibilityEventP.setClassName("android.widget.EditText");
                                                                                                        if (((dks) dinVar3.g(diu.J)) != null) {
                                                                                                            i19 = 1;
                                                                                                        } else {
                                                                                                            i19 = 0;
                                                                                                        }
                                                                                                        accessibilityEventP.setTextChangeTypes(accessibilityEventP.getTextChangeTypes() | i19);
                                                                                                        delVar.I(accessibilityEventP);
                                                                                                        if (z5) {
                                                                                                        }
                                                                                                        long j5 = ((dks) dinVar3.c(diu.I)).b;
                                                                                                        accessibilityEventP.setFromIndex((int) (j5 >> 32));
                                                                                                        accessibilityEventP.setToIndex((int) (j5 & 4294967295L));
                                                                                                        delVar.I(accessibilityEventP);
                                                                                                    } else {
                                                                                                        vzVar3 = vzVar4;
                                                                                                        dinVar3 = dinVar4;
                                                                                                        i24 = i24;
                                                                                                        i29 = i29;
                                                                                                        i23 = i23;
                                                                                                        i26 = i26;
                                                                                                        delVar.H(delVar.m(i24), 2048, 2, null);
                                                                                                    }
                                                                                                    i24 = i24;
                                                                                                    dinVar4 = dinVar3;
                                                                                                    vzVar2 = vzVar3;
                                                                                                } else {
                                                                                                    i24 = i24;
                                                                                                    i29 = i29;
                                                                                                    i23 = i23;
                                                                                                    i26 = i26;
                                                                                                    i28 = i28;
                                                                                                    vzVar2 = vzVar4;
                                                                                                    dinVar2 = dinVar4;
                                                                                                    dixVar4 = diu.I;
                                                                                                    if (adyi.f(dixVar6, dixVar4)) {
                                                                                                        djqVar = (djq) dinVar2.g(dixVar3);
                                                                                                        if (djqVar != null) {
                                                                                                            str2 = str3;
                                                                                                        }
                                                                                                        long j6 = ((dks) dinVar2.c(dixVar4)).b;
                                                                                                        delVar = delVar;
                                                                                                        dinVar4 = dinVar2;
                                                                                                        delVar.I(delVar.p(delVar.m(i24), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str2.length()), del.J(str2)));
                                                                                                        delVar.y(((dir) obj2).c);
                                                                                                        num2 = num2;
                                                                                                    } else {
                                                                                                        dinVar4 = dinVar2;
                                                                                                        if (adyi.f(dixVar6, dixVar7)) {
                                                                                                            i25 = 8;
                                                                                                            delVar.u(((dir) obj2).a);
                                                                                                            dgo dgoVarK2 = dfg.k(list, i24);
                                                                                                            dgoVarK2.getClass();
                                                                                                            dgoVarK2.d = (dil) dinVar4.g(dixVar7);
                                                                                                            dgoVarK2.e = (dil) dinVar4.g(diu.x);
                                                                                                            delVar.w(dgoVarK2);
                                                                                                        } else {
                                                                                                            i25 = 8;
                                                                                                            delVar.u(((dir) obj2).a);
                                                                                                            dgo dgoVarK3 = dfg.k(list, i24);
                                                                                                            dgoVarK3.getClass();
                                                                                                            dgoVarK3.d = (dil) dinVar4.g(dixVar7);
                                                                                                            dgoVarK3.e = (dil) dinVar4.g(diu.x);
                                                                                                            delVar.w(dgoVarK3);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                i25 = 8;
                                                                                            }
                                                                                            i24 = i24;
                                                                                            i29 = i29;
                                                                                            i23 = i23;
                                                                                            i26 = i26;
                                                                                            i25 = 8;
                                                                                            i28 = i28;
                                                                                            vzVar2 = vzVar4;
                                                                                        }
                                                                                        i25 = 8;
                                                                                        i28 = i28;
                                                                                        vzVar2 = vzVar4;
                                                                                    }
                                                                                } else if (!adyi.f(obj4, ((din) vzVar4.a).g(dixVar6))) {
                                                                                    dixVar = diu.d;
                                                                                    if (adyi.f(dixVar6, dixVar)) {
                                                                                        obj4.getClass();
                                                                                        str4 = (String) obj4;
                                                                                        if (((din) vzVar4.a).f(dixVar)) {
                                                                                            int i34 = i25;
                                                                                            delVar.x(i24, i34, str4);
                                                                                            i25 = i34;
                                                                                        }
                                                                                    } else {
                                                                                        if (adyi.f(dixVar6, diu.b)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else if (adyi.f(dixVar6, diu.M)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 8192, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else if (adyi.f(dixVar6, diu.Q)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 3072, null);
                                                                                        } else if (adyi.f(dixVar6, diu.c)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else {
                                                                                            dixVar2 = diu.L;
                                                                                            arrayList3 = arrayList3;
                                                                                            if (adyi.f(dixVar6, dixVar2)) {
                                                                                                dikVar = (dik) dinVar4.g(diu.A);
                                                                                                if (dikVar != null || dikVar.a != 4) {
                                                                                                    delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                                    delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                                } else if (adyi.f(dinVar4.g(dixVar2), Boolean.TRUE)) {
                                                                                                    AccessibilityEvent accessibilityEventO = delVar.o(delVar.m(i24), 4);
                                                                                                    dir dirVarH = ((dir) obj2).h();
                                                                                                    List list2 = (List) dirVarH.g().g(diu.a);
                                                                                                    String strC = list2 != null ? dqr.c(list2, ",", null, null, null, 62) : null;
                                                                                                    List list3 = (List) dirVarH.g().g(diu.D);
                                                                                                    String strC2 = list3 != null ? dqr.c(list3, ",", null, null, null, 62) : null;
                                                                                                    if (strC != null) {
                                                                                                        accessibilityEventO.setContentDescription(strC);
                                                                                                    }
                                                                                                    if (strC2 != null) {
                                                                                                        accessibilityEventO.getText().add(strC2);
                                                                                                    }
                                                                                                    delVar.I(accessibilityEventO);
                                                                                                } else {
                                                                                                    delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                                }
                                                                                            } else if (adyi.f(dixVar6, diu.a)) {
                                                                                                int iM2 = delVar.m(i24);
                                                                                                obj4.getClass();
                                                                                                delVar.H(iM2, 2048, 4, (List) obj4);
                                                                                            } else {
                                                                                                dixVar3 = diu.H;
                                                                                                str2 = "";
                                                                                                if (adyi.f(dixVar6, dixVar3)) {
                                                                                                    if (dinVar4.f(dim.k)) {
                                                                                                        obj = vzVar4.a;
                                                                                                        charSequence = (djq) ((din) obj).g(dixVar3);
                                                                                                        if (charSequence == null) {
                                                                                                            charSequence = "";
                                                                                                        }
                                                                                                        charSequence2 = (djq) dinVar4.g(dixVar3);
                                                                                                        if (charSequence2 == null) {
                                                                                                            charSequence2 = "";
                                                                                                        }
                                                                                                        charSequenceJ = del.J(charSequence2);
                                                                                                        length = charSequence.length();
                                                                                                        vzVar3 = vzVar4;
                                                                                                        length2 = charSequence2.length();
                                                                                                        if (length <= length2) {
                                                                                                            length2 = length;
                                                                                                        }
                                                                                                        num = num2;
                                                                                                        i14 = 0;
                                                                                                        while (true) {
                                                                                                            if (i14 >= length2) {
                                                                                                                i15 = length2;
                                                                                                                i16 = length;
                                                                                                                break;
                                                                                                            }
                                                                                                            i15 = length2;
                                                                                                            i16 = length;
                                                                                                            if (charSequence.charAt(i14) != charSequence2.charAt(i14)) {
                                                                                                                break;
                                                                                                            }
                                                                                                            i14++;
                                                                                                            length2 = i15;
                                                                                                            length = i16;
                                                                                                        }
                                                                                                        i17 = 0;
                                                                                                        while (true) {
                                                                                                            if (i17 >= i15 - i14) {
                                                                                                                i18 = i17;
                                                                                                                break;
                                                                                                            }
                                                                                                            i18 = i17;
                                                                                                            if (charSequence.charAt((i16 - 1) - i17) != charSequence2.charAt((length2 - 1) - i18)) {
                                                                                                                break;
                                                                                                            } else {
                                                                                                                i17 = i18 + 1;
                                                                                                            }
                                                                                                        }
                                                                                                        int i35 = (i16 - i18) - i14;
                                                                                                        int i36 = (length2 - i18) - i14;
                                                                                                        dixVar5 = diu.O;
                                                                                                        i29 = i29;
                                                                                                        if (((din) obj).f(dixVar5)) {
                                                                                                            i23 = i23;
                                                                                                            boolean z7 = adyi.f(((din) obj).g(diu.P), Boolean.FALSE) ? false : true;
                                                                                                            if (dinVar4.f(dixVar5) || adyi.f(dinVar4.g(diu.P), Boolean.FALSE)) {
                                                                                                                z4 = false;
                                                                                                            } else {
                                                                                                                z4 = true;
                                                                                                            }
                                                                                                            zF = ((din) obj).f(dixVar3);
                                                                                                            if (zF || z7 || !z4) {
                                                                                                                z5 = false;
                                                                                                            } else {
                                                                                                                z5 = true;
                                                                                                            }
                                                                                                            if (zF || !z7 || z4) {
                                                                                                                z6 = false;
                                                                                                            } else {
                                                                                                                z6 = true;
                                                                                                            }
                                                                                                            if (z5 || z6) {
                                                                                                                dinVar3 = dinVar4;
                                                                                                                num2 = num;
                                                                                                                accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                            } else {
                                                                                                                AccessibilityEvent accessibilityEventO2 = delVar.o(delVar.m(i24), 16);
                                                                                                                accessibilityEventO2.setFromIndex(i14);
                                                                                                                accessibilityEventO2.setRemovedCount(i35);
                                                                                                                accessibilityEventO2.setAddedCount(i36);
                                                                                                                accessibilityEventO2.setBeforeText(charSequence);
                                                                                                                accessibilityEventO2.getText().add(charSequenceJ);
                                                                                                                accessibilityEventP = accessibilityEventO2;
                                                                                                                num2 = num;
                                                                                                                dinVar3 = dinVar4;
                                                                                                            }
                                                                                                            accessibilityEventP.setClassName("android.widget.EditText");
                                                                                                            if (((dks) dinVar3.g(diu.J)) != null) {
                                                                                                                i19 = 1;
                                                                                                            } else {
                                                                                                                i19 = 0;
                                                                                                            }
                                                                                                            accessibilityEventP.setTextChangeTypes(accessibilityEventP.getTextChangeTypes() | i19);
                                                                                                            delVar.I(accessibilityEventP);
                                                                                                            if (!z5 || z6) {
                                                                                                                long j7 = ((dks) dinVar3.c(diu.I)).b;
                                                                                                                accessibilityEventP.setFromIndex((int) (j7 >> 32));
                                                                                                                accessibilityEventP.setToIndex((int) (j7 & 4294967295L));
                                                                                                                delVar.I(accessibilityEventP);
                                                                                                            } else {
                                                                                                                i24 = i24;
                                                                                                                dinVar4 = dinVar3;
                                                                                                                i28 = i28;
                                                                                                            }
                                                                                                            vzVar2 = vzVar3;
                                                                                                        } else {
                                                                                                            i23 = i23;
                                                                                                        }
                                                                                                        if (dinVar4.f(dixVar5)) {
                                                                                                            z4 = false;
                                                                                                        } else {
                                                                                                            z4 = false;
                                                                                                        }
                                                                                                        zF = ((din) obj).f(dixVar3);
                                                                                                        if (zF) {
                                                                                                            z5 = false;
                                                                                                        } else {
                                                                                                            z5 = false;
                                                                                                        }
                                                                                                        if (zF) {
                                                                                                            z6 = false;
                                                                                                        } else {
                                                                                                            z6 = false;
                                                                                                        }
                                                                                                        if (z5) {
                                                                                                            dinVar3 = dinVar4;
                                                                                                            num2 = num;
                                                                                                            accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                        } else {
                                                                                                            dinVar3 = dinVar4;
                                                                                                            num2 = num;
                                                                                                            accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                        }
                                                                                                        accessibilityEventP.setClassName("android.widget.EditText");
                                                                                                        if (((dks) dinVar3.g(diu.J)) != null) {
                                                                                                            i19 = 1;
                                                                                                        } else {
                                                                                                            i19 = 0;
                                                                                                        }
                                                                                                        accessibilityEventP.setTextChangeTypes(accessibilityEventP.getTextChangeTypes() | i19);
                                                                                                        delVar.I(accessibilityEventP);
                                                                                                        if (z5) {
                                                                                                        }
                                                                                                        long j8 = ((dks) dinVar3.c(diu.I)).b;
                                                                                                        accessibilityEventP.setFromIndex((int) (j8 >> 32));
                                                                                                        accessibilityEventP.setToIndex((int) (j8 & 4294967295L));
                                                                                                        delVar.I(accessibilityEventP);
                                                                                                    } else {
                                                                                                        vzVar3 = vzVar4;
                                                                                                        dinVar3 = dinVar4;
                                                                                                        i24 = i24;
                                                                                                        i29 = i29;
                                                                                                        i23 = i23;
                                                                                                        i26 = i26;
                                                                                                        delVar.H(delVar.m(i24), 2048, 2, null);
                                                                                                    }
                                                                                                    i24 = i24;
                                                                                                    dinVar4 = dinVar3;
                                                                                                    vzVar2 = vzVar3;
                                                                                                } else {
                                                                                                    i24 = i24;
                                                                                                    i29 = i29;
                                                                                                    i23 = i23;
                                                                                                    i26 = i26;
                                                                                                    i28 = i28;
                                                                                                    vzVar2 = vzVar4;
                                                                                                    dinVar2 = dinVar4;
                                                                                                    dixVar4 = diu.I;
                                                                                                    if (adyi.f(dixVar6, dixVar4)) {
                                                                                                        djqVar = (djq) dinVar2.g(dixVar3);
                                                                                                        if (djqVar != null && (str3 = djqVar.b) != null) {
                                                                                                            str2 = str3;
                                                                                                        }
                                                                                                        long j9 = ((dks) dinVar2.c(dixVar4)).b;
                                                                                                        delVar = delVar;
                                                                                                        dinVar4 = dinVar2;
                                                                                                        delVar.I(delVar.p(delVar.m(i24), Integer.valueOf((int) (j9 >> 32)), Integer.valueOf((int) (j9 & 4294967295L)), Integer.valueOf(str2.length()), del.J(str2)));
                                                                                                        delVar.y(((dir) obj2).c);
                                                                                                        num2 = num2;
                                                                                                    } else {
                                                                                                        dinVar4 = dinVar2;
                                                                                                        if (adyi.f(dixVar6, dixVar7) || adyi.f(dixVar6, diu.x)) {
                                                                                                            i25 = 8;
                                                                                                            delVar.u(((dir) obj2).a);
                                                                                                            dgo dgoVarK4 = dfg.k(list, i24);
                                                                                                            dgoVarK4.getClass();
                                                                                                            dgoVarK4.d = (dil) dinVar4.g(dixVar7);
                                                                                                            dgoVarK4.e = (dil) dinVar4.g(diu.x);
                                                                                                            delVar.w(dgoVarK4);
                                                                                                        } else if (adyi.f(dixVar6, diu.l)) {
                                                                                                            int iM3 = delVar.m(((dir) obj2).c);
                                                                                                            obj4.getClass();
                                                                                                            if (((Boolean) obj4).booleanValue()) {
                                                                                                                delVar.e = iM3;
                                                                                                                i13 = 8;
                                                                                                                delVar.I(delVar.o(iM3, 8));
                                                                                                            } else {
                                                                                                                i13 = 8;
                                                                                                                if (delVar.e == iM3) {
                                                                                                                    delVar.e = Integer.MIN_VALUE;
                                                                                                                }
                                                                                                            }
                                                                                                            delVar.H(iM3, 2048, num2, null);
                                                                                                            i25 = i13;
                                                                                                        } else {
                                                                                                            dix dixVar8 = dim.x;
                                                                                                            if (adyi.f(dixVar6, dixVar8)) {
                                                                                                                List list4 = (List) dinVar4.c(dixVar8);
                                                                                                                List list5 = (List) ((din) vzVar2.a).g(dixVar8);
                                                                                                                if (list5 != null) {
                                                                                                                    acl aclVar = acm.a;
                                                                                                                    acl aclVar2 = new acl(6);
                                                                                                                    int size = list4.size();
                                                                                                                    i25 = 8;
                                                                                                                    for (int i37 = 0; i37 < size; i37++) {
                                                                                                                        aclVar2.j(((die) list4.get(i37)).a);
                                                                                                                    }
                                                                                                                    acl aclVar3 = new acl(6);
                                                                                                                    int size2 = list5.size();
                                                                                                                    for (int i38 = 0; i38 < size2; i38++) {
                                                                                                                        aclVar3.j(((die) list5.get(i38)).a);
                                                                                                                    }
                                                                                                                    if (z2 || !adyi.f(aclVar2, aclVar3)) {
                                                                                                                        z2 = true;
                                                                                                                    } else {
                                                                                                                        z2 = false;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    i25 = 8;
                                                                                                                    if (z2 || !list4.isEmpty()) {
                                                                                                                        z2 = true;
                                                                                                                    } else {
                                                                                                                        z2 = false;
                                                                                                                    }
                                                                                                                }
                                                                                                            } else {
                                                                                                                i25 = 8;
                                                                                                                if (!z2 && (obj4 instanceof dhz)) {
                                                                                                                    dhz dhzVar = (dhz) obj4;
                                                                                                                    Object objG = ((din) vzVar2.a).g(dixVar6);
                                                                                                                    if (dhzVar != objG) {
                                                                                                                        if (objG instanceof dhz) {
                                                                                                                            dhz dhzVar2 = (dhz) objG;
                                                                                                                            if (adyi.f(dhzVar.a, dhzVar2.a)) {
                                                                                                                                adsz adszVar = dhzVar.b;
                                                                                                                                adsz adszVar2 = dhzVar2.b;
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                    z2 = false;
                                                                                                                }
                                                                                                                z2 = true;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                i25 = 8;
                                                                                            }
                                                                                            i24 = i24;
                                                                                            i29 = i29;
                                                                                            i23 = i23;
                                                                                            i26 = i26;
                                                                                            i25 = 8;
                                                                                            i28 = i28;
                                                                                            vzVar2 = vzVar4;
                                                                                        }
                                                                                        i25 = 8;
                                                                                        i28 = i28;
                                                                                        vzVar2 = vzVar4;
                                                                                    }
                                                                                }
                                                                                i24 = i24;
                                                                                j3 = j >> i25;
                                                                                dinVar4 = dinVar4;
                                                                                vzVar4 = vzVar2;
                                                                                i26 = i26;
                                                                                i28 = i28;
                                                                                abfVarQ = abfVar4;
                                                                                arrayList3 = arrayList3;
                                                                                i23 = i23;
                                                                                i29++;
                                                                                jArr7 = jArr5;
                                                                            } else {
                                                                                if (!adyi.f(obj4, ((din) vzVar4.a).g(dixVar6))) {
                                                                                    dixVar = diu.d;
                                                                                    if (adyi.f(dixVar6, dixVar)) {
                                                                                        obj4.getClass();
                                                                                        str4 = (String) obj4;
                                                                                        if (((din) vzVar4.a).f(dixVar)) {
                                                                                            int i39 = i25;
                                                                                            delVar.x(i24, i39, str4);
                                                                                            i25 = i39;
                                                                                        }
                                                                                    } else {
                                                                                        if (adyi.f(dixVar6, diu.b)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else if (adyi.f(dixVar6, diu.M)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 8192, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else if (adyi.f(dixVar6, diu.Q)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 3072, null);
                                                                                        } else if (adyi.f(dixVar6, diu.c)) {
                                                                                            delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                            delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                        } else {
                                                                                            dixVar2 = diu.L;
                                                                                            arrayList3 = arrayList3;
                                                                                            if (adyi.f(dixVar6, dixVar2)) {
                                                                                                dikVar = (dik) dinVar4.g(diu.A);
                                                                                                if (dikVar != null) {
                                                                                                    delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                                    delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                                } else {
                                                                                                    delVar.H(delVar.m(i24), 2048, 64, null);
                                                                                                    delVar.H(delVar.m(i24), 2048, num2, null);
                                                                                                }
                                                                                            } else if (adyi.f(dixVar6, diu.a)) {
                                                                                                int iM4 = delVar.m(i24);
                                                                                                obj4.getClass();
                                                                                                delVar.H(iM4, 2048, 4, (List) obj4);
                                                                                            } else {
                                                                                                dixVar3 = diu.H;
                                                                                                str2 = "";
                                                                                                if (adyi.f(dixVar6, dixVar3)) {
                                                                                                    if (dinVar4.f(dim.k)) {
                                                                                                        obj = vzVar4.a;
                                                                                                        charSequence = (djq) ((din) obj).g(dixVar3);
                                                                                                        if (charSequence == null) {
                                                                                                            charSequence = "";
                                                                                                        }
                                                                                                        charSequence2 = (djq) dinVar4.g(dixVar3);
                                                                                                        if (charSequence2 == null) {
                                                                                                            charSequence2 = "";
                                                                                                        }
                                                                                                        charSequenceJ = del.J(charSequence2);
                                                                                                        length = charSequence.length();
                                                                                                        vzVar3 = vzVar4;
                                                                                                        length2 = charSequence2.length();
                                                                                                        if (length <= length2) {
                                                                                                            length2 = length;
                                                                                                        }
                                                                                                        num = num2;
                                                                                                        i14 = 0;
                                                                                                        while (true) {
                                                                                                            if (i14 >= length2) {
                                                                                                                i15 = length2;
                                                                                                                i16 = length;
                                                                                                                break;
                                                                                                            }
                                                                                                            i15 = length2;
                                                                                                            i16 = length;
                                                                                                            if (charSequence.charAt(i14) != charSequence2.charAt(i14)) {
                                                                                                                break;
                                                                                                                break;
                                                                                                            } else {
                                                                                                                i14++;
                                                                                                                length2 = i15;
                                                                                                                length = i16;
                                                                                                            }
                                                                                                        }
                                                                                                        i17 = 0;
                                                                                                        while (true) {
                                                                                                            if (i17 >= i15 - i14) {
                                                                                                                i18 = i17;
                                                                                                                break;
                                                                                                            }
                                                                                                            i18 = i17;
                                                                                                            if (charSequence.charAt((i16 - 1) - i17) != charSequence2.charAt((length2 - 1) - i18)) {
                                                                                                                break;
                                                                                                                break;
                                                                                                            }
                                                                                                            i17 = i18 + 1;
                                                                                                        }
                                                                                                        int i310 = (i16 - i18) - i14;
                                                                                                        int i311 = (length2 - i18) - i14;
                                                                                                        dixVar5 = diu.O;
                                                                                                        i29 = i29;
                                                                                                        if (((din) obj).f(dixVar5)) {
                                                                                                            i23 = i23;
                                                                                                            if (adyi.f(((din) obj).g(diu.P), Boolean.FALSE)) {
                                                                                                            }
                                                                                                            if (dinVar4.f(dixVar5)) {
                                                                                                                z4 = false;
                                                                                                            } else {
                                                                                                                z4 = false;
                                                                                                            }
                                                                                                            zF = ((din) obj).f(dixVar3);
                                                                                                            if (zF) {
                                                                                                                z5 = false;
                                                                                                            } else {
                                                                                                                z5 = false;
                                                                                                            }
                                                                                                            if (zF) {
                                                                                                                z6 = false;
                                                                                                            } else {
                                                                                                                z6 = false;
                                                                                                            }
                                                                                                            if (z5) {
                                                                                                                dinVar3 = dinVar4;
                                                                                                                num2 = num;
                                                                                                                accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                            } else {
                                                                                                                dinVar3 = dinVar4;
                                                                                                                num2 = num;
                                                                                                                accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                            }
                                                                                                            accessibilityEventP.setClassName("android.widget.EditText");
                                                                                                            if (((dks) dinVar3.g(diu.J)) != null) {
                                                                                                                i19 = 1;
                                                                                                            } else {
                                                                                                                i19 = 0;
                                                                                                            }
                                                                                                            accessibilityEventP.setTextChangeTypes(accessibilityEventP.getTextChangeTypes() | i19);
                                                                                                            delVar.I(accessibilityEventP);
                                                                                                            if (z5) {
                                                                                                            }
                                                                                                            long j10 = ((dks) dinVar3.c(diu.I)).b;
                                                                                                            accessibilityEventP.setFromIndex((int) (j10 >> 32));
                                                                                                            accessibilityEventP.setToIndex((int) (j10 & 4294967295L));
                                                                                                            delVar.I(accessibilityEventP);
                                                                                                        } else {
                                                                                                            i23 = i23;
                                                                                                        }
                                                                                                        if (dinVar4.f(dixVar5)) {
                                                                                                            z4 = false;
                                                                                                        } else {
                                                                                                            z4 = false;
                                                                                                        }
                                                                                                        zF = ((din) obj).f(dixVar3);
                                                                                                        if (zF) {
                                                                                                            z5 = false;
                                                                                                        } else {
                                                                                                            z5 = false;
                                                                                                        }
                                                                                                        if (zF) {
                                                                                                            z6 = false;
                                                                                                        } else {
                                                                                                            z6 = false;
                                                                                                        }
                                                                                                        if (z5) {
                                                                                                            dinVar3 = dinVar4;
                                                                                                            num2 = num;
                                                                                                            accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                        } else {
                                                                                                            dinVar3 = dinVar4;
                                                                                                            num2 = num;
                                                                                                            accessibilityEventP = delVar.p(delVar.m(i24), num2, num, Integer.valueOf(length2), charSequenceJ);
                                                                                                        }
                                                                                                        accessibilityEventP.setClassName("android.widget.EditText");
                                                                                                        if (((dks) dinVar3.g(diu.J)) != null) {
                                                                                                            i19 = 1;
                                                                                                        } else {
                                                                                                            i19 = 0;
                                                                                                        }
                                                                                                        accessibilityEventP.setTextChangeTypes(accessibilityEventP.getTextChangeTypes() | i19);
                                                                                                        delVar.I(accessibilityEventP);
                                                                                                        if (z5) {
                                                                                                        }
                                                                                                        long j11 = ((dks) dinVar3.c(diu.I)).b;
                                                                                                        accessibilityEventP.setFromIndex((int) (j11 >> 32));
                                                                                                        accessibilityEventP.setToIndex((int) (j11 & 4294967295L));
                                                                                                        delVar.I(accessibilityEventP);
                                                                                                    } else {
                                                                                                        vzVar3 = vzVar4;
                                                                                                        dinVar3 = dinVar4;
                                                                                                        i24 = i24;
                                                                                                        i29 = i29;
                                                                                                        i23 = i23;
                                                                                                        i26 = i26;
                                                                                                        delVar.H(delVar.m(i24), 2048, 2, null);
                                                                                                    }
                                                                                                    i24 = i24;
                                                                                                    dinVar4 = dinVar3;
                                                                                                    vzVar2 = vzVar3;
                                                                                                } else {
                                                                                                    i24 = i24;
                                                                                                    i29 = i29;
                                                                                                    i23 = i23;
                                                                                                    i26 = i26;
                                                                                                    i28 = i28;
                                                                                                    vzVar2 = vzVar4;
                                                                                                    dinVar2 = dinVar4;
                                                                                                    dixVar4 = diu.I;
                                                                                                    if (adyi.f(dixVar6, dixVar4)) {
                                                                                                        djqVar = (djq) dinVar2.g(dixVar3);
                                                                                                        if (djqVar != null) {
                                                                                                            str2 = str3;
                                                                                                        }
                                                                                                        long j12 = ((dks) dinVar2.c(dixVar4)).b;
                                                                                                        delVar = delVar;
                                                                                                        dinVar4 = dinVar2;
                                                                                                        delVar.I(delVar.p(delVar.m(i24), Integer.valueOf((int) (j12 >> 32)), Integer.valueOf((int) (j12 & 4294967295L)), Integer.valueOf(str2.length()), del.J(str2)));
                                                                                                        delVar.y(((dir) obj2).c);
                                                                                                        num2 = num2;
                                                                                                    } else {
                                                                                                        dinVar4 = dinVar2;
                                                                                                        if (adyi.f(dixVar6, dixVar7)) {
                                                                                                            i25 = 8;
                                                                                                            delVar.u(((dir) obj2).a);
                                                                                                            dgo dgoVarK5 = dfg.k(list, i24);
                                                                                                            dgoVarK5.getClass();
                                                                                                            dgoVarK5.d = (dil) dinVar4.g(dixVar7);
                                                                                                            dgoVarK5.e = (dil) dinVar4.g(diu.x);
                                                                                                            delVar.w(dgoVarK5);
                                                                                                        } else {
                                                                                                            i25 = 8;
                                                                                                            delVar.u(((dir) obj2).a);
                                                                                                            dgo dgoVarK6 = dfg.k(list, i24);
                                                                                                            dgoVarK6.getClass();
                                                                                                            dgoVarK6.d = (dil) dinVar4.g(dixVar7);
                                                                                                            dgoVarK6.e = (dil) dinVar4.g(diu.x);
                                                                                                            delVar.w(dgoVarK6);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                i25 = 8;
                                                                                            }
                                                                                            i24 = i24;
                                                                                            i29 = i29;
                                                                                            i23 = i23;
                                                                                            i26 = i26;
                                                                                            i25 = 8;
                                                                                            i28 = i28;
                                                                                            vzVar2 = vzVar4;
                                                                                        }
                                                                                        i25 = 8;
                                                                                        i28 = i28;
                                                                                        vzVar2 = vzVar4;
                                                                                    }
                                                                                }
                                                                                i24 = i24;
                                                                                j3 = j >> i25;
                                                                                dinVar4 = dinVar4;
                                                                                vzVar4 = vzVar2;
                                                                                i26 = i26;
                                                                                i28 = i28;
                                                                                abfVarQ = abfVar4;
                                                                                arrayList3 = arrayList3;
                                                                                i23 = i23;
                                                                                i29++;
                                                                                jArr7 = jArr5;
                                                                            }
                                                                            i28 = i28;
                                                                            vzVar2 = vzVar4;
                                                                            i24 = i24;
                                                                            j3 = j >> i25;
                                                                            dinVar4 = dinVar4;
                                                                            vzVar4 = vzVar2;
                                                                            i26 = i26;
                                                                            i28 = i28;
                                                                            abfVarQ = abfVar4;
                                                                            arrayList3 = arrayList3;
                                                                            i23 = i23;
                                                                            i29++;
                                                                            jArr7 = jArr5;
                                                                        } else {
                                                                            jArr5 = jArr7;
                                                                            abfVar4 = abfVarQ;
                                                                            j = j3;
                                                                        }
                                                                        i29 = i29;
                                                                        i23 = i23;
                                                                        i26 = i26;
                                                                        i24 = i24;
                                                                        i28 = i28;
                                                                        vzVar2 = vzVar4;
                                                                        i24 = i24;
                                                                        j3 = j >> i25;
                                                                        dinVar4 = dinVar4;
                                                                        vzVar4 = vzVar2;
                                                                        i26 = i26;
                                                                        i28 = i28;
                                                                        abfVarQ = abfVar4;
                                                                        arrayList3 = arrayList3;
                                                                        i23 = i23;
                                                                        i29++;
                                                                        jArr7 = jArr5;
                                                                    }
                                                                    i12 = i24;
                                                                    jArr4 = jArr7;
                                                                    abfVar3 = abfVarQ;
                                                                    arrayList2 = arrayList3;
                                                                    i10 = i23;
                                                                    i11 = i26;
                                                                    dinVar = dinVar4;
                                                                    int i40 = i28;
                                                                    vzVar = vzVar4;
                                                                    if (i40 != i25) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    vzVar = vzVar4;
                                                                    i12 = i24;
                                                                    jArr4 = jArr7;
                                                                    abfVar3 = abfVarQ;
                                                                    arrayList2 = arrayList3;
                                                                    i10 = i23;
                                                                    i11 = i26;
                                                                    dinVar = dinVar4;
                                                                }
                                                                if (i27 == length4) {
                                                                    break;
                                                                }
                                                                i27++;
                                                                dinVar4 = dinVar;
                                                                i24 = i12;
                                                                vzVar4 = vzVar;
                                                                i26 = i11;
                                                                length3 = i8;
                                                                i22 = i9;
                                                                abfVarQ = abfVar3;
                                                                jArr7 = jArr4;
                                                                arrayList3 = arrayList2;
                                                                i23 = i10;
                                                                i25 = 8;
                                                            }
                                                        } else {
                                                            abfVar3 = abfVarQ;
                                                            arrayList2 = arrayList3;
                                                            iArr2 = iArr3;
                                                            jArr3 = jArr6;
                                                            i8 = length3;
                                                            i9 = i22;
                                                            i10 = i23;
                                                            i11 = i26;
                                                            vzVar = vzVar4;
                                                            i12 = i24;
                                                            z2 = false;
                                                        }
                                                        if (z2) {
                                                            delVar.H(delVar.m(i12), 2048, num2, null);
                                                            break;
                                                        }
                                                        Iterator it = ((din) vzVar.a).iterator();
                                                        while (it.hasNext()) {
                                                            if (!((dir) obj2).g().f((dix) ((Map.Entry) it.next()).getKey())) {
                                                                delVar.H(delVar.m(i12), 2048, num2, null);
                                                                break;
                                                            }
                                                        }
                                                        i20 = 8;
                                                    } else {
                                                        abfVar3 = abfVarQ;
                                                        arrayList2 = arrayList3;
                                                        iArr2 = iArr3;
                                                        jArr3 = jArr6;
                                                        i8 = length3;
                                                        i9 = i22;
                                                        i10 = i23;
                                                        i11 = i21;
                                                    }
                                                } else {
                                                    abfVar3 = abfVarQ;
                                                    arrayList2 = arrayList3;
                                                    iArr2 = iArr3;
                                                    jArr3 = jArr6;
                                                    i8 = length3;
                                                    i9 = i22;
                                                    i10 = i23;
                                                    i11 = i21;
                                                }
                                                j2 >>= i20;
                                                i23 = i10 + 1;
                                                i21 = i11;
                                                iArr3 = iArr2;
                                                jArr6 = jArr3;
                                                length3 = i8;
                                                i22 = i9;
                                                abfVarQ = abfVar3;
                                                arrayList3 = arrayList2;
                                            }
                                            abfVar2 = abfVarQ;
                                            arrayList = arrayList3;
                                            iArr = iArr3;
                                            jArr2 = jArr6;
                                            int i41 = length3;
                                            int i42 = i22;
                                            i2 = 6;
                                            str = null;
                                            i6 = i21;
                                            if (i42 != i20) {
                                                break;
                                            } else {
                                                i7 = i41;
                                            }
                                        } else {
                                            i6 = i21;
                                            abfVar2 = abfVarQ;
                                            arrayList = arrayList3;
                                            iArr = iArr3;
                                            jArr2 = jArr6;
                                            i2 = 6;
                                            str = null;
                                            i7 = length3;
                                        }
                                        if (i6 == i7) {
                                            break;
                                        }
                                        i21 = i6 + 1;
                                        length3 = i7;
                                        iArr3 = iArr;
                                        jArr6 = jArr2;
                                        abfVarQ = abfVar2;
                                        arrayList3 = arrayList;
                                        i20 = 8;
                                    }
                                } else {
                                    i2 = 6;
                                    str = null;
                                    i3 = 32;
                                }
                                Trace.endSection();
                                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                                try {
                                    abh abhVar = new abh(i2);
                                    abh abhVar2 = delVar.u;
                                    int[] iArr4 = abhVar2.b;
                                    long[] jArr8 = abhVar2.a;
                                    int length5 = jArr8.length - 2;
                                    if (length5 >= 0) {
                                        int i43 = 0;
                                        while (true) {
                                            long j13 = jArr8[i43];
                                            if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i44 = 8 - ((~(i43 - length5)) >>> 31);
                                                int i45 = 0;
                                                while (i45 < i44) {
                                                    if ((j13 & 255) < 128) {
                                                        int i46 = iArr4[(i43 << 3) + i45];
                                                        gfg gfgVar2 = (gfg) delVar.q().a(i46);
                                                        Object obj5 = gfgVar2 != null ? gfgVar2.c : str;
                                                        if (obj5 == null || !((dir) obj5).b.f(diu.d)) {
                                                            abhVar.d(i46);
                                                            vz vzVar5 = (vz) delVar.x.a(i46);
                                                            i5 = i3;
                                                            delVar.x(i46, i5, vzVar5 != null ? (String) ((din) vzVar5.a).g(diu.d) : str);
                                                        } else {
                                                            i5 = i3;
                                                        }
                                                    } else {
                                                        i5 = i3;
                                                    }
                                                    j13 >>= 8;
                                                    i45++;
                                                    i3 = i5;
                                                }
                                                i4 = i3;
                                                if (i44 != 8) {
                                                    break;
                                                }
                                            } else {
                                                i4 = i3;
                                            }
                                            if (i43 == length5) {
                                                break;
                                            }
                                            i43++;
                                            i3 = i4;
                                        }
                                    }
                                    int i47 = abhVar2.d;
                                    int[] iArr5 = abhVar.b;
                                    long[] jArr9 = abhVar.a;
                                    int length6 = jArr9.length - 2;
                                    if (length6 >= 0) {
                                        int i48 = 0;
                                        while (true) {
                                            long j14 = (~jArr9[i48]) & (-9187201950435737472L);
                                            while (true) {
                                                long j15 = 0;
                                                if (j14 == 0) {
                                                    break;
                                                }
                                                int i49 = iArr5[(i48 << 3) + (Long.numberOfTrailingZeros(j14) >>> 3)];
                                                int i50 = abhVar2.c;
                                                int i51 = ((i49 >>> 16) ^ i49) * (-862048943);
                                                int i52 = i51 ^ (i51 >>> 16);
                                                int i53 = (i52 >>> 7) & i50;
                                                int i54 = i2;
                                                int i55 = 0;
                                                while (true) {
                                                    long[] jArr10 = abhVar2.a;
                                                    int i56 = i53 >> 3;
                                                    long j16 = j15;
                                                    int i57 = (i53 & 7) << 3;
                                                    long j17 = (jArr10[i56] >>> i57) | ((jArr10[i56 + 1] << (64 - i57)) & ((-i57) >> 63));
                                                    jArr = jArr9;
                                                    long j18 = (((long) (i52 & 127)) * 72340172838076673L) ^ j17;
                                                    for (long j19 = (j18 - 72340172838076673L) & (~j18) & (-9187201950435737472L); j19 != j16; j19 &= j19 - 1) {
                                                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j19) >> 3) + i53) & i50;
                                                        if (abhVar2.b[iNumberOfTrailingZeros] == i49) {
                                                            break;
                                                        }
                                                    }
                                                    if ((j17 & ((~j17) << i54) & (-9187201950435737472L)) != j16) {
                                                        iNumberOfTrailingZeros = -1;
                                                        break;
                                                    }
                                                    i55 += 8;
                                                    i53 = (i53 + i55) & i50;
                                                    jArr9 = jArr;
                                                    j15 = j16;
                                                }
                                                if (iNumberOfTrailingZeros >= 0) {
                                                    abhVar2.c(iNumberOfTrailingZeros);
                                                }
                                                j14 &= j14 - 1;
                                                jArr9 = jArr;
                                                i2 = i54;
                                            }
                                            int i58 = i2;
                                            long[] jArr11 = jArr9;
                                            if (i48 == length6) {
                                                break;
                                            }
                                            i48++;
                                            jArr9 = jArr11;
                                            i2 = i58;
                                        }
                                    }
                                    int i59 = abhVar2.d;
                                    abf abfVar5 = delVar.x;
                                    abfVar5.f();
                                    abf abfVarQ2 = delVar.q();
                                    int[] iArr6 = abfVarQ2.b;
                                    Object[] objArr3 = abfVarQ2.c;
                                    long[] jArr12 = abfVarQ2.a;
                                    int length7 = jArr12.length - 2;
                                    if (length7 >= 0) {
                                        int i60 = 0;
                                        while (true) {
                                            long j20 = jArr12[i60];
                                            if ((((~j20) << 7) & j20 & (-9187201950435737472L)) == -9187201950435737472L) {
                                                if (i60 != length7) {
                                                    break;
                                                    break;
                                                }
                                                i60++;
                                            } else {
                                                int i61 = 8 - ((~(i60 - length7)) >>> 31);
                                                for (int i62 = 0; i62 < i61; i62++) {
                                                    if ((j20 & 255) < 128) {
                                                        int i63 = (i60 << 3) + i62;
                                                        int i64 = iArr6[i63];
                                                        Object obj6 = ((gfg) objArr3[i63]).c;
                                                        din dinVar5 = ((dir) obj6).b;
                                                        dix dixVar9 = diu.d;
                                                        if (dinVar5.f(dixVar9) && abhVar2.d(i64)) {
                                                            delVar.x(i64, 16, (String) dinVar5.c(dixVar9));
                                                        }
                                                        abfVar5.g(i64, new vz((dir) obj6, delVar.q()));
                                                    }
                                                    j20 >>= 8;
                                                }
                                                if (i61 != 8) {
                                                    break;
                                                } else if (i60 != length7) {
                                                    break;
                                                } else {
                                                    i60++;
                                                }
                                            }
                                        }
                                    }
                                    delVar.y = new vz(delVar.a.M.g(), delVar.q());
                                    Trace.endSection();
                                    Trace.endSection();
                                    delVar.p = false;
                                } catch (Throwable th) {
                                    Trace.endSection();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                Trace.endSection();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    Trace.endSection();
                    throw th5;
                }
            }
        };
        this.r = new ArrayList();
        this.J = new csr(this, 9);
    }

    public static final boolean F(dil dilVar, float f) {
        if (f >= 0.0f || ((Number) dilVar.a.a()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) dilVar.a.a()).floatValue() < ((Number) dilVar.b.a()).floatValue();
        }
        return true;
    }

    public static final CharSequence J(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return charSequence;
        }
        int i = 100000;
        if (charSequence.length() <= 100000) {
            return charSequence;
        }
        if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
            i = 99999;
        }
        CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
        charSequenceSubSequence.getClass();
        return charSequenceSubSequence;
    }

    public static final String K(dir dirVar) {
        List list;
        djq djqVar;
        if (dirVar != null) {
            din dinVar = dirVar.b;
            dix dixVar = diu.a;
            if (dinVar.f(dixVar)) {
                return dqr.c((List) dinVar.c(dixVar), ",", null, null, null, 62);
            }
            dix dixVar2 = diu.H;
            if (!dinVar.f(dixVar2) ? !((list = (List) dinVar.g(diu.D)) == null || (djqVar = (djq) aarh.aK(list)) == null) : (djqVar = (djq) dinVar.g(dixVar2)) != null) {
                return djqVar.b;
            }
        }
        return null;
    }

    private final Rect O(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        def defVar = this.a;
        long jH = defVar.h((jFloatToRawIntBits << 32) | jFloatToRawIntBits2);
        long jH2 = defVar.h((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        int i = (int) (jH2 >> 32);
        int i2 = (int) (jH >> 32);
        int i3 = (int) (jH2 & 4294967295L);
        int i4 = (int) (jH & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i2), Float.intBitsToFloat(i))), (int) Math.floor(Math.min(Float.intBitsToFloat(i4), Float.intBitsToFloat(i3))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i2), Float.intBitsToFloat(i))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i4), Float.intBitsToFloat(i3))));
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0074 A[LOOP:0: B:5:0x0016->B:36:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0077 A[EDGE_INSN: B:48:0x0077->B:37:0x0077 BREAK  A[LOOP:0: B:5:0x0016->B:36:0x0074], SYNTHETIC] */
    private final cnu P(dir dirVar, Rect rect, cpo cpoVar) {
        ckz ckzVarM;
        dek dekVar = new dek(cpoVar);
        dbp dbpVar = dirVar.a;
        dcj dcjVar = dbpVar.v;
        Object obj = null;
        if ((dcjVar.a() & 8) != 0) {
            loop0: for (ckz ckzVar = dcjVar.f; ckzVar != null; ckzVar = ckzVar.t) {
                if ((ckzVar.q & 8) == 0) {
                    if ((ckzVar.r & 8) != 0) {
                        break;
                        break;
                    }
                } else {
                    ckz ckzVarW = ckzVar;
                    cdg cdgVar = null;
                    while (ckzVarW != null) {
                        if (ckzVarW instanceof ddd) {
                            ((ddd) ckzVarW).fq(dekVar);
                            if (dekVar.a) {
                                obj = ckzVarW;
                                break loop0;
                            }
                        } else if ((ckzVarW.q & 8) != 0 && (ckzVarW instanceof das)) {
                            int i = 0;
                            for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                if ((ckzVar2.q & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        ckzVarW = ckzVar2;
                                    } else {
                                        if (cdgVar == null) {
                                            cdgVar = new cdg(new ckz[16]);
                                        }
                                        if (ckzVarW != null) {
                                            cdgVar.n(ckzVarW);
                                        }
                                        cdgVar.n(ckzVar2);
                                        ckzVarW = null;
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        ckzVarW = cdt.w(cdgVar);
                    }
                    if ((ckzVar.r & 8) != 0) {
                        break;
                    }
                }
            }
        }
        ddd dddVar = (ddd) obj;
        if (dddVar == null || (ckzVarM = dddVar.M()) == null || !ckzVarM.z) {
            return dem.z(dbpVar.q(), false);
        }
        cxj cxjVarY = cdt.y(dddVar);
        cnu cnuVarQ = dem.A(cxjVarY).q(cxjVarY, false);
        Rect rectO = O(cnuVarQ.b, cnuVarQ.c, cnuVarQ.d, cnuVarQ.e);
        float f = rectO.left - rect.left;
        float f2 = rectO.top - rect.top;
        return new cnu(f, f2, rectO.width() + f, rectO.height() + f2);
    }

    private final cpf Q(cpo cpoVar, long j, dqj dqjVar) {
        return cpoVar.a(j, dqjVar, this.a.w());
    }

    private final boolean R() {
        dfm dfmVar = this.a.e;
        return dfmVar.b && ((AccessibilityManager) dfmVar.s.a).isEnabled();
    }

    private static final boolean S(dil dilVar) {
        adwy adwyVar = dilVar.a;
        if (((Number) adwyVar.a()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) adwyVar.a()).floatValue();
        ((Number) dilVar.b.a()).floatValue();
        return false;
    }

    private static final boolean T(dil dilVar) {
        adwy adwyVar = dilVar.a;
        if (((Number) adwyVar.a()).floatValue() < ((Number) dilVar.b.a()).floatValue()) {
            return true;
        }
        ((Number) adwyVar.a()).floatValue();
        return false;
    }

    private static final Rect U(cnu cnuVar, float f, float f2) {
        float f3 = cnuVar.e + f2;
        float f4 = cnuVar.d + f;
        return new Rect((int) (cnuVar.b + f), (int) (cnuVar.c + f2), (int) f4, (int) f3);
    }

    private static final float[] V(cpf cpfVar) {
        if (!(cpfVar instanceof cpe)) {
            return null;
        }
        cnv cnvVar = ((cpe) cpfVar).a;
        long j = cnvVar.e;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long j2 = cnvVar.f;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        long j3 = cnvVar.g;
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long j4 = cnvVar.h;
        return new float[]{fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, fIntBitsToFloat5, fIntBitsToFloat6, Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L))};
    }

    private static final Rect W(cpf cpfVar, float f, float f2) {
        if ((cpfVar instanceof cpd) || (cpfVar instanceof cpe)) {
            return U(cpfVar.a(), f, f2);
        }
        return null;
    }

    private static final Region X(cpf cpfVar, float f, float f2) {
        if (!(cpfVar instanceof cpc)) {
            return null;
        }
        cpc cpcVar = (cpc) cpfVar;
        Region region = new Region(U(cpcVar.a().e(f, f2), 0.0f, 0.0f));
        Region region2 = new Region();
        Path path = cpcVar.a.a;
        path.offset(f, f2);
        region2.setPath(path, region);
        return region2;
    }

    private final void Y(gfg gfgVar, eai eaiVar, boolean z2, int i) {
        dqv dqvVar;
        Object obj = gfgVar.c;
        def defVar = this.a;
        dey deyVarAf = defVar.af();
        if (deyVarAf != null) {
            dqvVar = (dqv) deyVarAf.b.get(((dir) obj).a);
        } else {
            dqvVar = null;
        }
        if (dqvVar != null) {
            eaiVar.a.addChild(dqvVar);
        } else {
            dir dirVar = (dir) obj;
            boolean zF = adyi.f(dirVar.g().g(diu.o), Boolean.TRUE);
            if (z2 || !zF) {
                eaiVar.j(defVar, dirVar.c);
            }
        }
        this.K.c(((dir) obj).c, i);
    }

    public static final float j(float f, float f2) {
        if (Math.signum(f) == Math.signum(f2)) {
            return Math.abs(f) >= Math.abs(f2) ? f2 : f;
        }
        return 0.0f;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ce A[DONT_INVERT, PHI: r9
      0x00ce: PHI (r9v2 boolean) = (r9v1 boolean), (r9v4 boolean) binds: [B:16:0x005c, B:34:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0 A[LOOP:0: B:15:0x004e->B:36:0x00d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d4 A[EDGE_INSN: B:41:0x00d4->B:37:0x00d4 BREAK  A[LOOP:0: B:15:0x004e->B:36:0x00d0], SYNTHETIC] */
    public final boolean A(boolean z2, int i, long j) {
        int i2;
        dil dilVar;
        if (adyi.f(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            abf abfVarQ = q();
            if (j != 9205357640488583168L && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                dix dixVar = z2 ? diu.x : diu.w;
                Object[] objArr = abfVarQ.c;
                long[] jArr = abfVarQ.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z3 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = i3 - length;
                            int i5 = 0;
                            while (true) {
                                i2 = 8 - ((~i4) >>> 31);
                                if (i5 >= i2) {
                                    break;
                                }
                                if ((j2 & 255) < 128) {
                                    gfg gfgVar = (gfg) objArr[(i3 << 3) + i5];
                                    if (dfd.g((dqh) gfgVar.b).g(j) && (dilVar = (dil) ((dir) gfgVar.c).b.g(dixVar)) != null) {
                                        if (i < 0) {
                                            if (((Number) dilVar.a.a()).floatValue() > 0.0f) {
                                                z3 = true;
                                            }
                                        } else if (((Number) dilVar.a.a()).floatValue() < ((Number) dilVar.b.a()).floatValue()) {
                                            z3 = true;
                                        }
                                    }
                                }
                                j2 >>= 8;
                                i5++;
                            }
                            if (i2 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                    return z3;
                }
            }
        }
        return false;
    }

    public final boolean B(int i) {
        return this.d == i;
    }

    public final boolean C() {
        if (R()) {
            dfm dfmVar = this.a.e;
            List<AccessibilityServiceInfo> enabledAccessibilityServiceList = dfmVar.d;
            if (enabledAccessibilityServiceList == null) {
                enabledAccessibilityServiceList = ((AccessibilityManager) dfmVar.s.a).getEnabledAccessibilityServiceList(-1);
                dfmVar.d = enabledAccessibilityServiceList;
            }
            if (!enabledAccessibilityServiceList.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final boolean D() {
        return ((AccessibilityManager) this.a.e.s.a).isRequestFromAccessibilityTool();
    }

    public final boolean E() {
        return R() && this.a.e.c;
    }

    public final boolean G(dir dirVar, int i, int i2, boolean z2) {
        String strK;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        din dinVar = dirVar.b;
        dix dixVar = dim.j;
        if (dinVar.f(dixVar) && dfe.d(dirVar)) {
            return ((Boolean) ((adxo) ((dhz) dinVar.c(dixVar)).b).a(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z2))).booleanValue();
        }
        if ((i == i2 && i2 == this.j) || (strK = K(dirVar)) == null) {
            return false;
        }
        if (i < 0 || i != i2 || i2 > strK.length()) {
            i = -1;
        }
        this.j = i;
        boolean z3 = strK.length() > 0;
        int i3 = dirVar.c;
        int iM = m(i3);
        if (z3) {
            numValueOf = Integer.valueOf(this.j);
            numValueOf2 = Integer.valueOf(this.j);
            numValueOf3 = Integer.valueOf(strK.length());
        } else {
            numValueOf = null;
            numValueOf2 = null;
            numValueOf3 = null;
        }
        I(p(iM, numValueOf, numValueOf2, numValueOf3, strK));
        y(i3);
        return true;
    }

    public final void H(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !C()) {
            return;
        }
        AccessibilityEvent accessibilityEventO = o(i, i2);
        if (num != null) {
            accessibilityEventO.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventO.setContentDescription(dqr.c(list, ",", null, null, null, 62));
        }
        I(accessibilityEventO);
    }

    public final void I(AccessibilityEvent accessibilityEvent) {
        if (C()) {
            if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
                this.h = true;
            }
            try {
                ((Boolean) this.C.a(accessibilityEvent)).booleanValue();
            } finally {
                this.h = false;
            }
        }
    }

    public final Rect L(gfg gfgVar) {
        dqh dqhVar = (dqh) gfgVar.b;
        int i = dqhVar.e;
        return O(dqhVar.b, dqhVar.c, dqhVar.d, i);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0091 A[LOOP:1: B:15:0x0052->B:28:0x0091, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0094 A[EDGE_INSN: B:44:0x0094->B:29:0x0094 BREAK  A[LOOP:1: B:15:0x0052->B:28:0x0091], SYNTHETIC] */
    public final void M(dir dirVar, vz vzVar) {
        int[] iArr = abi.a;
        abh abhVar = new abh(6);
        List listK = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
        int size = listK.size();
        for (int i = 0; i < size; i++) {
            dir dirVar2 = (dir) listK.get(i);
            abf abfVarQ = q();
            int i2 = dirVar2.c;
            if (abfVarQ.b(i2)) {
                if (!((abh) vzVar.b).a(i2)) {
                    u(dirVar.a);
                    return;
                }
                abhVar.d(i2);
            }
        }
        abh abhVar2 = (abh) vzVar.b;
        int[] iArr2 = abhVar2.b;
        long[] jArr = abhVar2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = i3 - length;
                    int i5 = 0;
                    while (true) {
                        int i6 = 8 - ((~i4) >>> 31);
                        if (i5 >= i6) {
                            if (i6 == 8) {
                                break;
                            } else {
                                break;
                            }
                        } else if ((j & 255) < 128 && !abhVar.a(iArr2[(i3 << 3) + i5])) {
                            u(dirVar.a);
                            return;
                        } else {
                            j >>= 8;
                            i5++;
                        }
                    }
                    if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listK2 = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
        int size2 = listK2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            dir dirVar3 = (dir) listK2.get(i7);
            abf abfVar = this.x;
            int i8 = dirVar3.c;
            vz vzVar2 = (vz) abfVar.a(i8);
            if (vzVar2 != null && q().b(i8)) {
                M(dirVar3, vzVar2);
            }
        }
    }

    @Override // defpackage.dxv
    public final eal a(View view) {
        return this.E;
    }

    public final int k(dir dirVar) {
        din dinVar = dirVar.b;
        if (!dinVar.f(diu.a)) {
            dix dixVar = diu.I;
            if (dinVar.f(dixVar)) {
                return (int) (((dks) dinVar.c(dixVar)).b & 4294967295L);
            }
        }
        return this.j;
    }

    public final int l(dir dirVar) {
        din dinVar = dirVar.b;
        if (!dinVar.f(diu.a)) {
            dix dixVar = diu.I;
            if (dinVar.f(dixVar)) {
                return (int) (((dks) dinVar.c(dixVar)).b >> 32);
            }
        }
        return this.j;
    }

    public final int m(int i) {
        if (i == this.a.M.g().c) {
            return -1;
        }
        return i;
    }

    public final Handler n() {
        return this.a.getHandler();
    }

    public final AccessibilityEvent o(int i, int i2) {
        gfg gfgVar;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        def defVar = this.a;
        accessibilityEventObtain.setPackageName(defVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(defVar, i);
        if (C() && (gfgVar = (gfg) q().a(i)) != null) {
            din dinVar = ((dir) gfgVar.c).b;
            accessibilityEventObtain.setPassword(dinVar.f(diu.O) && !adyi.f(dinVar.g(diu.P), Boolean.FALSE));
            accessibilityEventObtain.setAccessibilityDataSensitive(adyi.f(dinVar.g(diu.o), Boolean.TRUE));
        }
        return accessibilityEventObtain;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z2) {
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z2) {
        if (z2) {
            return;
        }
        this.c = false;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handlerN = n();
        if (handlerN != null) {
            handlerN.removeCallbacks(this.q);
        }
        this.c = false;
    }

    public final AccessibilityEvent p(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventO = o(i, 8192);
        if (num != null) {
            accessibilityEventO.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventO.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventO.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventO.getText().add(charSequence);
        }
        return accessibilityEventO;
    }

    public final abf q() {
        if (this.l) {
            this.l = false;
            def defVar = this.a;
            this.I = dis.c(defVar.M, new dam(6));
            if (C()) {
                abf abfVar = this.I;
                aba abaVar = this.v;
                aba abaVar2 = this.w;
                Resources resources = defVar.getContext().getResources();
                abaVar.b();
                abaVar2.b();
                gfg gfgVar = (gfg) abfVar.a(-1);
                Object obj = gfgVar != null ? gfgVar.c : null;
                obj.getClass();
                ckv ckvVar = new ckv(abfVar, 19);
                btf btfVar = new btf(resources, abfVar, 11);
                List listSingletonList = Collections.singletonList(obj);
                listSingletonList.getClass();
                List listA = dja.a((dir) obj, ckvVar, btfVar, listSingletonList);
                int size = listA.size() - 1;
                if (size > 0) {
                    int i = 1;
                    while (true) {
                        int i2 = ((dir) listA.get(i - 1)).c;
                        int i3 = ((dir) listA.get(i)).c;
                        abaVar.c(i2, i3);
                        abaVar2.c(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.I;
    }

    public final eai r() {
        if (R()) {
            return null;
        }
        return eai.b();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x01d5 */
    /* JADX WARN: Code duplicated, block: B:112:0x018c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x00d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x00b9 A[EDGE_INSN: B:123:0x00b9->B:48:0x00b9 BREAK  A[LOOP:2: B:43:0x00a9->B:46:0x00b3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0065 A[Catch: all -> 0x01d5, TryCatch #0 {, blocks: (B:13:0x002e, B:22:0x0051, B:24:0x005d, B:26:0x0065, B:28:0x006e, B:91:0x0193, B:94:0x01a0, B:96:0x01a9, B:97:0x01ac, B:98:0x01ad, B:18:0x003e, B:21:0x0045, B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:106:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x006e A[Catch: all -> 0x01d5, TRY_LEAVE, TryCatch #0 {, blocks: (B:13:0x002e, B:22:0x0051, B:24:0x005d, B:26:0x0065, B:28:0x006e, B:91:0x0193, B:94:0x01a0, B:96:0x01a9, B:97:0x01ac, B:98:0x01ad, B:18:0x003e, B:21:0x0045, B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:106:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x007a A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0087 A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a5 A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ab A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00b3 A[Catch: all -> 0x01a8, LOOP:2: B:43:0x00a9->B:46:0x00b3, LOOP_END, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00bb A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c5 A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00cb A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d1 A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e6 A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x00f9 A[Catch: all -> 0x01a8, TryCatch #1 {all -> 0x01a8, blocks: (B:29:0x0073, B:31:0x007a, B:33:0x0087, B:35:0x008f, B:37:0x0093, B:39:0x0099, B:49:0x00bb, B:51:0x00c1, B:53:0x00c5, B:55:0x00cb, B:57:0x00d1, B:59:0x00d5, B:63:0x00de, B:65:0x00e6, B:42:0x00a5, B:44:0x00ab, B:46:0x00b3, B:66:0x00f3, B:68:0x00f9, B:70:0x0101, B:72:0x0105, B:74:0x010b, B:77:0x0121, B:79:0x0129, B:81:0x014b, B:82:0x016b, B:84:0x0174, B:86:0x0178, B:88:0x0184, B:89:0x018c, B:90:0x0190), top: B:108:0x0073, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:93:0x019e A[ADDED_TO_REGION] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:99:0x01c9 -> B:22:0x0051). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:62:0x00dd
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(defpackage.advm r17) {
        /*
            Method dump skipped, instruction units count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.del.s(advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0327  */
    /* JADX WARN: Code duplicated, block: B:148:0x03af  */
    /* JADX WARN: Code duplicated, block: B:156:0x03db  */
    /* JADX WARN: Code duplicated, block: B:158:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:159:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:161:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:163:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:164:0x0408  */
    /* JADX WARN: Code duplicated, block: B:46:0x014f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0163  */
    public final void t(int i, eai eaiVar, String str, Bundle bundle) {
        Object obj;
        Integer numValueOf;
        Integer numValueOf2;
        cop copVar;
        con conVar;
        Integer numValueOf3;
        long j;
        djq djqVar;
        Object obj2;
        dkj dkjVar;
        RectF[] rectFArr;
        gfg gfgVar = (gfg) q().a(i);
        if (gfgVar == null || (obj = gfgVar.c) == null) {
            return;
        }
        String str2 = this.n;
        dir dirVar = (dir) obj;
        String strK = K(dirVar);
        if (adyi.f(str, str2)) {
            int iD = this.v.d(i);
            if (iD != -1) {
                eaiVar.a().putInt(str, iD);
                return;
            }
            return;
        }
        if (adyi.f(str, this.o)) {
            int iD2 = this.w.d(i);
            if (iD2 != -1) {
                eaiVar.a().putInt(str, iD2);
                return;
            }
            return;
        }
        din dinVar = dirVar.b;
        int i2 = 0;
        if (dinVar.f(dim.a) && bundle != null && adyi.f(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i4 > 0 && i3 >= 0) {
                if (i3 < (strK != null ? strK.length() : Integer.MAX_VALUE)) {
                    dkq dkqVarL = dfg.l(dinVar);
                    if (dkqVarL != null) {
                        dco dcoVarP = dirVar.a.p();
                        if (true != dcoVarP.w()) {
                            dcoVarP = null;
                        }
                        if (dcoVarP != null) {
                            long jK = dcoVarP.k(0L);
                            cnu cnuVarB = dirVar.b();
                            RectF[] rectFArr2 = new RectF[i4];
                            while (i2 < i4) {
                                int i5 = i3 + i2;
                                if (i5 < dkqVarL.a.a.a()) {
                                    cnu cnuVarF = dkqVarL.l(i5).f(jK);
                                    cnu cnuVarD = cnuVarF.i(cnuVarB) ? cnuVarF.d(cnuVarB) : null;
                                    if (cnuVarD != null) {
                                        def defVar = this.a;
                                        long jFloatToRawIntBits = Float.floatToRawIntBits(cnuVarD.b);
                                        long jFloatToRawIntBits2 = Float.floatToRawIntBits(cnuVarD.c);
                                        float f = cnuVarD.d;
                                        long jH = defVar.h((jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L));
                                        long jH2 = defVar.h((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(cnuVarD.e)) & 4294967295L));
                                        int i6 = (int) (jH2 >> 32);
                                        int i7 = (int) (jH >> 32);
                                        int i8 = (int) (jH2 & 4294967295L);
                                        int i9 = (int) (jH & 4294967295L);
                                        rectFArr2[i2] = new RectF(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i6)), Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i8)), Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i6)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i8)));
                                    }
                                }
                                i2++;
                                i4 = i4;
                                i3 = i3;
                                cnuVarB = cnuVarB;
                                jK = jK;
                            }
                            rectFArr = rectFArr2;
                        } else {
                            rectFArr = null;
                        }
                    } else {
                        rectFArr = null;
                    }
                    if (rectFArr != null) {
                        eaiVar.a().putParcelableArray(str, rectFArr);
                        return;
                    }
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        dix dixVar = diu.B;
        if (dinVar.f(dixVar) && bundle != null && adyi.f(str, "androidx.compose.ui.semantics.testTag")) {
            String str3 = (String) dinVar.g(dixVar);
            if (str3 != null) {
                eaiVar.a().putCharSequence(str, str3);
                return;
            }
            return;
        }
        if (adyi.f(str, "androidx.compose.ui.semantics.id")) {
            eaiVar.a().putInt(str, dirVar.c);
            return;
        }
        if (adyi.f(str, "androidx.compose.ui.semantics.shapeType")) {
            cpo cpoVar = (cpo) dinVar.g(diu.V);
            if (cpoVar != null) {
                Rect rect = new Rect();
                eaiVar.l(rect);
                cnu cnuVarP = P(dirVar, rect, cpoVar);
                cpf cpfVarQ = Q(cpoVar, cnuVarP.b(), dirVar.a.s);
                if (cpfVarQ instanceof cpd) {
                    eaiVar.a().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    eaiVar.a().putParcelable("androidx.compose.ui.semantics.shapeRect", W(cpfVarQ, cnuVarP.b, cnuVarP.c));
                    return;
                } else if (cpfVarQ instanceof cpe) {
                    eaiVar.a().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    eaiVar.a().putParcelable("androidx.compose.ui.semantics.shapeRect", W(cpfVarQ, cnuVarP.b, cnuVarP.c));
                    eaiVar.a().putFloatArray("androidx.compose.ui.semantics.shapeCorners", V(cpfVarQ));
                    return;
                } else {
                    if (!(cpfVarQ instanceof cpc)) {
                        throw new adtd();
                    }
                    eaiVar.a().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    eaiVar.a().putParcelable("androidx.compose.ui.semantics.shapeRegion", X(cpfVarQ, cnuVarP.b, cnuVarP.c));
                    return;
                }
            }
            return;
        }
        if (adyi.f(str, "androidx.compose.ui.semantics.shapeRect")) {
            cpo cpoVar2 = (cpo) dinVar.g(diu.V);
            if (cpoVar2 != null) {
                Rect rect2 = new Rect();
                eaiVar.l(rect2);
                cnu cnuVarP2 = P(dirVar, rect2, cpoVar2);
                Rect rectW = W(Q(cpoVar2, cnuVarP2.b(), dirVar.a.s), cnuVarP2.b, cnuVarP2.c);
                if (rectW != null) {
                    eaiVar.a().putParcelable("androidx.compose.ui.semantics.shapeRect", rectW);
                    return;
                }
                return;
            }
            return;
        }
        if (adyi.f(str, "androidx.compose.ui.semantics.shapeCorners")) {
            cpo cpoVar3 = (cpo) dinVar.g(diu.V);
            if (cpoVar3 != null) {
                Rect rect3 = new Rect();
                eaiVar.l(rect3);
                float[] fArrV = V(Q(cpoVar3, P(dirVar, rect3, cpoVar3).b(), dirVar.a.s));
                if (fArrV != null) {
                    eaiVar.a().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrV);
                    return;
                }
                return;
            }
            return;
        }
        if (adyi.f(str, "androidx.compose.ui.semantics.shapeRegion")) {
            cpo cpoVar4 = (cpo) dinVar.g(diu.V);
            if (cpoVar4 != null) {
                Rect rect4 = new Rect();
                eaiVar.l(rect4);
                cnu cnuVarP3 = P(dirVar, rect4, cpoVar4);
                Region regionX = X(Q(cpoVar4, cnuVarP3.b(), dirVar.a.s), cnuVarP3.b, cnuVarP3.c);
                if (regionX != null) {
                    eaiVar.a().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionX);
                    return;
                }
                return;
            }
            return;
        }
        if (adyi.f(str, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY")) {
            AccessibilityNodeInfo accessibilityNodeInfo = eaiVar.a;
            dcx dcxVar = dirVar.a.k;
            if (true != (dcxVar instanceof def)) {
                dcxVar = null;
            }
            if (dcxVar != null) {
                AccessibilityNodeInfo.ExtraRenderingInfo.Builder builder = new AccessibilityNodeInfo.ExtraRenderingInfo.Builder();
                dkq dkqVarL2 = dfg.l(dinVar);
                if (dkqVarL2 != null) {
                    long jF = dkqVarL2.a.b.f();
                    if (jF != 16) {
                        float[] fArr = cqd.a;
                        numValueOf = Integer.valueOf((int) (con.e(jF, cqd.e) >>> 32));
                    } else {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    builder.setTextColor(numValueOf.intValue());
                }
                List list = (List) dinVar.g(diu.D);
                if (list == null || (djqVar = (djq) aarh.aK(list)) == null) {
                    numValueOf2 = null;
                } else {
                    List listF = djqVar.f(djqVar.a());
                    ArrayList arrayList = new ArrayList(listF.size());
                    int size = listF.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        dkr dkrVarA = ((djw) ((djo) listF.get(i10)).a).a();
                        con conVar2 = (dkrVarA == null || (dkjVar = dkrVarA.a) == null) ? null : new con(dkjVar.b());
                        if (conVar2 != null) {
                            arrayList.add(conVar2);
                        }
                    }
                    int size2 = arrayList.size();
                    while (true) {
                        if (i2 >= size2) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i2);
                        if (((con) obj2).a != 16) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    con conVar3 = (con) obj2;
                    if (conVar3 != null) {
                        float[] fArr2 = cqd.a;
                        numValueOf2 = Integer.valueOf((int) (con.e(conVar3.a, cqd.e) >>> 32));
                    } else {
                        numValueOf2 = null;
                    }
                }
                if (numValueOf2 != null) {
                    builder.setLinkTextColor(numValueOf2.intValue());
                }
                dkq dkqVarL3 = dfg.l(dinVar);
                if (dkqVarL3 != null) {
                    long jE = dkqVarL3.a.b.e();
                    if (jE != 16) {
                        float[] fArr3 = cqd.a;
                        numValueOf3 = Integer.valueOf((int) (con.e(jE, cqd.e) >>> 32));
                    } else {
                        copVar = (cop) dinVar.g(diu.U);
                        if (copVar != null) {
                            conVar = new con(copVar.a());
                        } else {
                            conVar = null;
                        }
                        if (conVar != null) {
                            j = conVar.a;
                            if (j != 16) {
                                float[] fArr4 = cqd.a;
                                numValueOf3 = Integer.valueOf((int) (con.e(j, cqd.e) >>> 32));
                            } else {
                                numValueOf3 = null;
                            }
                        } else {
                            numValueOf3 = null;
                        }
                    }
                } else {
                    copVar = (cop) dinVar.g(diu.U);
                    if (copVar != null) {
                        conVar = new con(copVar.a());
                    } else {
                        conVar = null;
                    }
                    if (conVar != null) {
                        j = conVar.a;
                        if (j != 16) {
                            float[] fArr5 = cqd.a;
                            numValueOf3 = Integer.valueOf((int) (con.e(j, cqd.e) >>> 32));
                        } else {
                            numValueOf3 = null;
                        }
                    } else {
                        numValueOf3 = null;
                    }
                }
                if (numValueOf3 != null) {
                    builder.setBackgroundColor(numValueOf3.intValue());
                }
                accessibilityNodeInfo.setExtraRenderingInfo(builder.build());
            }
        }
    }

    public final void u(dbp dbpVar) {
        if (this.G.add(dbpVar)) {
            this.H.j(adtr.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:362:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:438:0x0975  */
    /* JADX WARN: Code duplicated, block: B:452:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:454:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:456:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:460:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:462:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:463:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:465:0x09f0  */
    /* JADX WARN: Code duplicated, block: B:472:0x0a28  */
    /* JADX WARN: Code duplicated, block: B:475:0x0a3d  */
    /* JADX WARN: Code duplicated, block: B:478:0x0a47  */
    /* JADX WARN: Code duplicated, block: B:480:0x0a4d  */
    /* JADX WARN: Code duplicated, block: B:482:0x0a58  */
    /* JADX WARN: Code duplicated, block: B:483:0x0a5b  */
    /* JADX WARN: Code duplicated, block: B:487:0x0a66  */
    /* JADX WARN: Code duplicated, block: B:489:0x0a71  */
    /* JADX WARN: Code duplicated, block: B:490:0x0a74  */
    /* JADX WARN: Code duplicated, block: B:497:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:500:0x0aa0  */
    /* JADX WARN: Code duplicated, block: B:503:0x0aaa  */
    /* JADX WARN: Code duplicated, block: B:505:0x0ab0  */
    /* JADX WARN: Code duplicated, block: B:508:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:511:0x0ade  */
    /* JADX WARN: Code duplicated, block: B:513:0x0ae8  */
    /* JADX WARN: Code duplicated, block: B:516:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:519:0x0b28  */
    /* JADX WARN: Code duplicated, block: B:522:0x0b46  */
    /* JADX WARN: Code duplicated, block: B:524:0x0b56  */
    /* JADX WARN: Code duplicated, block: B:526:0x0b6c  */
    /* JADX WARN: Code duplicated, block: B:528:0x0b80 A[LOOP:9: B:527:0x0b7e->B:528:0x0b80, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:531:0x0b94  */
    /* JADX WARN: Code duplicated, block: B:533:0x0ba7  */
    /* JADX WARN: Code duplicated, block: B:535:0x0baf  */
    /* JADX WARN: Code duplicated, block: B:536:0x0bbd  */
    /* JADX WARN: Code duplicated, block: B:538:0x0be1  */
    /* JADX WARN: Code duplicated, block: B:542:0x0bf2 A[LOOP:11: B:541:0x0bf0->B:542:0x0bf2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:543:0x0c1b  */
    /* JADX WARN: Code duplicated, block: B:545:0x0c22 A[LOOP:12: B:544:0x0c20->B:545:0x0c22, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:548:0x0c56  */
    /* JADX WARN: Code duplicated, block: B:552:0x0c74  */
    /* JADX WARN: Code duplicated, block: B:554:0x0c7a  */
    /* JADX WARN: Code duplicated, block: B:555:0x0c7f  */
    /* JADX WARN: Code duplicated, block: B:557:0x0c82  */
    /* JADX WARN: Code duplicated, block: B:558:0x0c88  */
    /* JADX WARN: Code duplicated, block: B:560:0x0c94  */
    /* JADX WARN: Code duplicated, block: B:563:0x0c9f  */
    /* JADX WARN: Code duplicated, block: B:565:0x0ca5  */
    /* JADX WARN: Code duplicated, block: B:566:0x0caa  */
    /* JADX WARN: Code duplicated, block: B:568:0x0cad  */
    /* JADX WARN: Code duplicated, block: B:571:0x0cc0  */
    /* JADX WARN: Code duplicated, block: B:573:0x0cc4  */
    /* JADX WARN: Code duplicated, block: B:601:0x09db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:602:0x09db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:621:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x021a  */
    /* JADX WARN: Code duplicated, block: B:78:0x021d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0230 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0232  */
    /* JADX WARN: Code duplicated, block: B:83:0x0234  */
    /* JADX WARN: Code duplicated, block: B:84:0x0236 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x0238  */
    /* JADX WARN: Code duplicated, block: B:86:0x023a  */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v38, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v37, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void v(int i, eai eaiVar, dir dirVar) {
        dix dixVar;
        dik dikVar;
        CharSequence charSequence;
        dik dikVar2;
        int i2;
        int i3;
        dir dirVarI;
        dix dixVar2;
        int size;
        int size2;
        int i4;
        dir dirVarI2;
        dil dilVar;
        dil dilVar2;
        int iD;
        def defVar;
        int iD2;
        CharSequence charSequence2;
        dey deyVarAf;
        View viewJ;
        dey deyVarAf2;
        View viewJ2;
        dhz dhzVar;
        dhz dhzVar2;
        dhz dhzVar3;
        dix dixVar3;
        List list;
        int size3;
        abd abdVar;
        int i5;
        acr acrVar;
        acb acbVar;
        acr acrVar2;
        int size4;
        int i6;
        acb acbVar2;
        abd abdVar2;
        int[] iArr;
        int i7;
        int i8;
        ArrayList arrayList;
        int size5;
        int i9;
        int size6;
        int i10;
        die dieVar;
        String str;
        int iA;
        eah eahVar;
        eah eahVar2;
        dic dicVar;
        ArrayList arrayList2;
        List listK;
        int size7;
        int i11;
        int i12;
        boolean zV;
        int i13;
        dir dirVar2;
        dhz dhzVar4;
        din dinVarR;
        ClipDescription primaryClipDescription;
        List arrayList3;
        List arrayList4;
        dmp dmpVar;
        int i14;
        int iCompareTo;
        int i15;
        int i16;
        int i17;
        def defVar2 = this.a;
        Resources resources = defVar2.getContext().getResources();
        gfg gfgVar = (gfg) q().a(i);
        boolean z2 = gfgVar != null && gfgVar.a;
        eaiVar.r("android.view.View");
        din dinVar = dirVar.b;
        dix dixVar4 = diu.H;
        if (dinVar.f(dixVar4)) {
            eaiVar.r("android.widget.EditText");
        }
        if (dinVar.f(diu.D)) {
            eaiVar.r("android.widget.TextView");
        }
        dik dikVar3 = (dik) dinVar.g(diu.A);
        if (dikVar3 != null && (dirVar.j() || dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true).isEmpty())) {
            int i18 = dikVar3.a;
            if (i18 == 4) {
                eaiVar.I(resources.getString(R.string.tab));
            } else if (i18 == 2) {
                eaiVar.I(resources.getString(R.string.switch_role));
            } else if (i18 != 5 || dfe.h(dirVar) || dinVar.a) {
                eaiVar.r(dfg.m(i18));
            }
        }
        eaiVar.E(defVar2.getContext().getPackageName());
        boolean zB = dis.b(dirVar);
        AccessibilityNodeInfo accessibilityNodeInfo = eaiVar.a;
        accessibilityNodeInfo.setImportantForAccessibility(zB);
        boolean zD = D();
        boolean zBooleanValue = ((Boolean) dinVar.d(diu.n, new cst(3))).booleanValue();
        boolean z3 = dinVar.a;
        List listK2 = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
        int size8 = listK2.size();
        if (zBooleanValue && z3 && size8 > 1) {
            int size9 = listK2.size();
            dir[] dirVarArr = new dir[size9];
            for (int i19 = 0; i19 < size9; i19++) {
                dirVarArr[i19] = (dir) listK2.get(i19);
            }
            aarh.bw(dirVarArr, new azv(dja.a, 5, null));
            int i20 = 0;
            int i21 = 0;
            while (i20 < size8) {
                dir dirVar3 = dirVarArr[i20];
                abf abfVarQ = q();
                int i22 = dirVar3.c;
                gfg gfgVar2 = (gfg) abfVarQ.a(i22);
                int i23 = i20;
                if (gfgVar2 != null && i22 != -1) {
                    Y(gfgVar2, eaiVar, zD, i21);
                    i21++;
                }
                i20 = i23 + 1;
            }
        } else {
            int size10 = listK2.size();
            int i24 = 0;
            int i25 = 0;
            while (i24 < size10) {
                dir dirVar4 = (dir) listK2.get(i24);
                abf abfVarQ2 = q();
                int i26 = dirVar4.c;
                gfg gfgVar3 = (gfg) abfVarQ2.a(i26);
                int i27 = size10;
                if (gfgVar3 != null && i26 != -1) {
                    Y(gfgVar3, eaiVar, zD, i25);
                    i25++;
                }
                i24++;
                size10 = i27;
            }
        }
        if (i == this.d) {
            eaiVar.m(true);
            eaiVar.i(eah.h);
        } else {
            eaiVar.m(false);
            eaiVar.i(eah.g);
        }
        djq djqVarB = dfe.b(dirVar);
        if (djqVarB != null) {
            jwa jwaVar = this.L;
            aenb aenbVarW = defVar2.W();
            dpy dpyVarW = defVar2.w();
            SpannableString spannableString = new SpannableString(djqVarB.b);
            List list2 = djqVarB.c;
            if (list2 != null) {
                int size11 = list2.size();
                int i28 = 0;
                while (i28 < size11) {
                    List list3 = list2;
                    djo djoVar = (djo) list2.get(i28);
                    int i29 = i28;
                    dkj dkjVar = (dkj) djoVar.a;
                    int i30 = size11;
                    int i31 = djoVar.b;
                    int i32 = djoVar.c;
                    long jB = dkjVar.b();
                    long j = dkjVar.b;
                    dmu dmuVar = dkjVar.c;
                    dmp dmpVar2 = dkjVar.d;
                    dmq dmqVar = dkjVar.e;
                    String str2 = dkjVar.g;
                    long j2 = dkjVar.h;
                    dpc dpcVar = dkjVar.i;
                    dpq dpqVar = dkjVar.j;
                    dou douVar = dkjVar.k;
                    dkj dkjVar2 = new dkj(jB == dkjVar.b() ? dkjVar.a : dpn.a(jB), j, dmuVar, dmpVar2, dmqVar, null, str2, j2, dpcVar, dpqVar, dkjVar.l, dkjVar.m, dkjVar.n, dkjVar.o, dkjVar.p);
                    dix dixVar5 = dixVar4;
                    dik dikVar4 = dikVar3;
                    dos.f(spannableString, dkjVar2.b(), i31, i32);
                    SpannableString spannableString2 = spannableString;
                    dos.g(spannableString2, dkjVar2.b, dpyVarW, i31, i32);
                    dmu dmuVar2 = dkjVar2.c;
                    if (dmuVar2 != null) {
                        dmpVar = dkjVar2.d;
                        if (dmpVar != null) {
                            i14 = dmpVar.a;
                        } else {
                            i14 = 0;
                        }
                        iCompareTo = dmuVar2.compareTo(dmu.c) ^ (-1);
                        if (i14 != 0) {
                            if (iCompareTo < 0) {
                                i15 = 3;
                            } else {
                                i15 = 2;
                            }
                        } else if (iCompareTo < 0) {
                            i15 = 1;
                        } else {
                            i15 = 0;
                        }
                        StyleSpan styleSpan = new StyleSpan(i15);
                        i16 = 33;
                        spannableString2.setSpan(styleSpan, i31, i32, 33);
                    } else if (dkjVar2.d != null) {
                        dmuVar2 = dmu.e;
                        dmpVar = dkjVar2.d;
                        if (dmpVar != null) {
                            i14 = dmpVar.a;
                        } else {
                            i14 = 0;
                        }
                        iCompareTo = dmuVar2.compareTo(dmu.c) ^ (-1);
                        if (i14 != 0) {
                            if (iCompareTo < 0) {
                                i15 = 3;
                            } else {
                                i15 = 2;
                            }
                        } else if (iCompareTo < 0) {
                            i15 = 1;
                        } else {
                            i15 = 0;
                        }
                        StyleSpan styleSpan2 = new StyleSpan(i15);
                        i16 = 33;
                        spannableString2.setSpan(styleSpan2, i31, i32, 33);
                    } else {
                        i16 = 33;
                    }
                    dmk dmkVar = dkjVar2.f;
                    if (dmkVar == null) {
                        i17 = i16;
                    } else if (dmkVar instanceof dmw) {
                        spannableString2.setSpan(new TypefaceSpan(((dmw) dmkVar).f), i31, i32, i16);
                        i17 = i16;
                    } else {
                        dmq dmqVar2 = dkjVar2.e;
                        Object objA = aenbVarW.F(dmkVar, dmu.e, 0, dmqVar2 != null ? dmqVar2.a : 65535).a();
                        objA.getClass();
                        TypefaceSpan typefaceSpan = new TypefaceSpan((Typeface) objA);
                        i17 = 33;
                        spannableString2.setSpan(typefaceSpan, i31, i32, 33);
                    }
                    dpl dplVar = dkjVar2.m;
                    if (dplVar != null) {
                        if (dplVar.a(dpl.b)) {
                            spannableString2.setSpan(new UnderlineSpan(), i31, i32, i17);
                        }
                        if (dplVar.a(dpl.c)) {
                            spannableString2.setSpan(new StrikethroughSpan(), i31, i32, i17);
                        }
                    }
                    dpq dpqVar2 = dkjVar2.j;
                    if (dpqVar2 != null) {
                        spannableString2.setSpan(new ScaleXSpan(dpqVar2.b), i31, i32, i17);
                    }
                    dos.e(spannableString2, dkjVar2.l, i31, i32);
                    i28 = i29 + 1;
                    spannableString = spannableString2;
                    dixVar4 = dixVar5;
                    dikVar3 = dikVar4;
                    list2 = list3;
                    size11 = i30;
                }
            }
            dixVar = dixVar4;
            dikVar = dikVar3;
            SpannableString spannableString3 = spannableString;
            int iA2 = djqVarB.a();
            List list4 = djqVarB.a;
            if (list4 != null) {
                arrayList3 = new ArrayList(list4.size());
                int size12 = list4.size();
                for (int i33 = 0; i33 < size12; i33++) {
                    Object obj = list4.get(i33);
                    djo djoVar2 = (djo) obj;
                    if (djoVar2.a instanceof dku) {
                        int i34 = djoVar2.b;
                        int i35 = djoVar2.c;
                        djq djqVar = djr.a;
                        boolean z4 = i34 < iA2;
                        boolean z5 = i35 > 0;
                        if ((((iA2 == 0) | (i34 == i35)) & (i34 == 0)) | (z5 & z4)) {
                            arrayList3.add(obj);
                        }
                    }
                }
            } else {
                arrayList3 = aduj.a;
            }
            if (arrayList3.size() > 0) {
                djo djoVar3 = (djo) arrayList3.get(0);
                dku dkuVar = (dku) djoVar3.a;
                int i36 = djoVar3.b;
                int i37 = djoVar3.c;
                if (!(dkuVar instanceof dku)) {
                    throw new adtd();
                }
                throw null;
            }
            int iA3 = djqVarB.a();
            if (list4 != null) {
                arrayList4 = new ArrayList(list4.size());
                int size13 = list4.size();
                for (int i38 = 0; i38 < size13; i38++) {
                    Object obj2 = list4.get(i38);
                    djo djoVar4 = (djo) obj2;
                    if (djoVar4.a instanceof dkv) {
                        int i39 = djoVar4.b;
                        int i40 = djoVar4.c;
                        djq djqVar2 = djr.a;
                        boolean z6 = i39 < iA3;
                        boolean z7 = i40 > 0;
                        if ((((iA3 == 0) | (i39 == i40)) & (i39 == 0)) | (z7 & z6)) {
                            arrayList4.add(obj2);
                        }
                    }
                }
            } else {
                arrayList4 = aduj.a;
            }
            int size14 = arrayList4.size();
            for (int i41 = 0; i41 < size14; i41++) {
                djo djoVar5 = (djo) arrayList4.get(i41);
                dkv dkvVar = (dkv) djoVar5.a;
                int i42 = djoVar5.b;
                int i43 = djoVar5.c;
                Object obj3 = jwaVar.b.get(dkvVar);
                obj3.getClass();
                spannableString3.setSpan((URLSpan) obj3, i42, i43, 33);
            }
            List listF = djqVarB.f(djqVarB.a());
            int size15 = listF.size();
            for (int i44 = 0; i44 < size15; i44++) {
                djo djoVar6 = (djo) listF.get(i44);
                int i45 = djoVar6.b;
                int i46 = djoVar6.c;
                if (i45 != i46) {
                    Object obj4 = djoVar6.a;
                    djw djwVar = (djw) obj4;
                    if (djwVar instanceof djv) {
                        obj4.getClass();
                        djo djoVar7 = new djo((djv) obj4, i45, i46);
                        Object obj5 = jwaVar.c.get(djoVar7);
                        if (obj5 == null) {
                            throw null;
                        }
                        spannableString3.setSpan((URLSpan) obj5, i45, i46, 33);
                    } else {
                        ?? r12 = jwaVar.a;
                        Object doyVar = r12.get(djoVar6);
                        if (doyVar == null) {
                            doyVar = new doy(djwVar);
                            r12.put(djoVar6, doyVar);
                        }
                        spannableString3.setSpan((ClickableSpan) doyVar, i45, i46, 33);
                    }
                }
            }
            charSequence = (SpannableString) J(spannableString3);
        } else {
            dixVar = dixVar4;
            dikVar = dikVar3;
            charSequence = null;
        }
        eaiVar.N(charSequence);
        dix dixVar6 = diu.Q;
        if (dinVar.f(dixVar6)) {
            accessibilityNodeInfo.setContentInvalid(true);
            accessibilityNodeInfo.setError((CharSequence) dinVar.g(dixVar6));
        }
        eaiVar.M(dfe.c(dirVar, resources));
        eaiVar.p(dfe.e(dirVar));
        dji djiVar = (dji) dinVar.g(diu.M);
        if (djiVar != null) {
            if (djiVar == dji.a) {
                eaiVar.q(true);
            } else if (djiVar == dji.b) {
                eaiVar.q(false);
            }
        }
        dix dixVar7 = diu.L;
        Boolean bool = (Boolean) dinVar.g(dixVar7);
        if (bool != null) {
            boolean zBooleanValue2 = bool.booleanValue();
            dikVar2 = dikVar;
            if (dikVar == null) {
                i2 = 4;
            } else {
                i2 = 4;
                if (dikVar2.a == 4) {
                    accessibilityNodeInfo.setSelected(zBooleanValue2);
                }
            }
            eaiVar.q(zBooleanValue2);
        } else {
            dikVar2 = dikVar;
            i2 = 4;
        }
        if (!dinVar.a || dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true).isEmpty()) {
            List list5 = (List) dinVar.g(diu.a);
            eaiVar.v(list5 != null ? (String) aarh.aK(list5) : null);
        }
        dix dixVar8 = diu.B;
        String str3 = (String) dinVar.g(dixVar8);
        if (str3 != null) {
            for (dir dirVarI3 = dirVar; dirVarI3 != null; dirVarI3 = dirVarI3.i()) {
                din dinVar2 = dirVarI3.b;
                dix dixVar9 = div.a;
                if (dinVar2.f(dixVar9)) {
                    if (!((Boolean) dinVar2.c(dixVar9)).booleanValue()) {
                        break;
                    }
                    accessibilityNodeInfo.setViewIdResourceName(str3);
                    break;
                }
            }
        }
        String str4 = (String) dinVar.g(diu.v);
        if (str4 != null) {
            accessibilityNodeInfo.setHintText(str4);
        }
        if (((adtr) dinVar.g(diu.h)) != null) {
            eaiVar.B(true);
        }
        if (((adtr) dinVar.g(diu.i)) != null) {
            accessibilityNodeInfo.setTextEntryKey(true);
        }
        if (i != -1) {
            int iD3 = this.K.d(dirVar.c);
            if (iD3 != -1) {
                accessibilityNodeInfo.setDrawingOrder(iD3);
            } else {
                Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
            }
        }
        accessibilityNodeInfo.setPassword(dinVar.f(diu.O) && !adyi.f(dinVar.g(diu.P), Boolean.FALSE));
        Object objG = dinVar.g(diu.S);
        Boolean bool2 = Boolean.TRUE;
        accessibilityNodeInfo.setEditable(adyi.f(objG, bool2));
        Integer num = (Integer) dinVar.g(diu.T);
        accessibilityNodeInfo.setMaxTextLength(num != null ? num.intValue() : -1);
        eaiVar.x(dfe.d(dirVar));
        dix dixVar10 = diu.l;
        eaiVar.z(dinVar.f(dixVar10));
        if (eaiVar.V()) {
            eaiVar.A(((Boolean) dinVar.c(dixVar10)).booleanValue());
            if (eaiVar.W()) {
                i3 = 2;
                eaiVar.h(2);
                this.e = i;
            } else {
                i3 = 2;
                eaiVar.h(1);
            }
        } else {
            i3 = 2;
        }
        eaiVar.R((dis.a(dirVar) || z2) ? false : true);
        if (dirVar.j()) {
            dirVarI = dirVar.i();
            dirVarI.getClass();
        } else {
            dirVarI = dirVar;
        }
        if (dirVarI.d().h()) {
            eaiVar.R(false);
        }
        dih dihVar = (dih) dinVar.g(diu.k);
        if (dihVar != null) {
            if (1 != dihVar.a) {
                i3 = 1;
            }
            accessibilityNodeInfo.setLiveRegion(i3);
        }
        eaiVar.s(false);
        dhz dhzVar5 = (dhz) dinVar.g(dim.b);
        if (dhzVar5 != null) {
            eaiVar.s(dikVar2 == null || !((dikVar2.a == 4 || dikVar2.a == 3) && adyi.f(dinVar.g(dixVar7), bool2)));
            if (dfe.d(dirVar) && eaiVar.T()) {
                eaiVar.i(new eah(null, 16, dhzVar5.a, null, null));
            }
        }
        eaiVar.C(false);
        dhz dhzVar6 = (dhz) dinVar.g(dim.c);
        if (dhzVar6 != null) {
            eaiVar.C(true);
            if (dfe.d(dirVar)) {
                eaiVar.i(new eah(null, 32, dhzVar6.a, null, null));
            }
        }
        dhz dhzVar7 = (dhz) dinVar.g(dim.q);
        if (dhzVar7 != null) {
            eaiVar.i(new eah(null, 16384, dhzVar7.a, null, null));
        }
        if (dfe.d(dirVar)) {
            dhz dhzVar8 = (dhz) dinVar.g(dim.k);
            if (dhzVar8 != null) {
                eaiVar.i(new eah(null, 2097152, dhzVar8.a, null, null));
            }
            dhz dhzVar9 = (dhz) dinVar.g(dim.p);
            if (dhzVar9 != null) {
                eaiVar.i(new eah(null, android.R.id.accessibilityActionImeEnter, dhzVar9.a, null, null));
            }
            dhz dhzVar10 = (dhz) dinVar.g(dim.r);
            if (dhzVar10 != null) {
                eaiVar.i(new eah(null, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, dhzVar10.a, null, null));
            }
            dhz dhzVar11 = (dhz) dinVar.g(dim.s);
            if (dhzVar11 != null && eaiVar.W() && (primaryClipDescription = defVar2.N().a().getPrimaryClipDescription()) != null && primaryClipDescription.hasMimeType("text/*")) {
                eaiVar.i(new eah(null, 32768, dhzVar11.a, null, null));
            }
        }
        String strK = K(dirVar);
        if (strK == null || strK.length() == 0) {
            dixVar2 = dixVar;
        } else {
            accessibilityNodeInfo.setTextSelection(l(dirVar), k(dirVar));
            dhz dhzVar12 = (dhz) dinVar.g(dim.j);
            eaiVar.i(new eah(null, 131072, dhzVar12 != null ? dhzVar12.a : null, null, null));
            eaiVar.h(256);
            eaiVar.h(512);
            eaiVar.D(11);
            List list6 = (List) dinVar.g(diu.a);
            if ((list6 == null || list6.isEmpty()) && dinVar.f(dim.a)) {
                dixVar2 = dixVar;
                if (!dinVar.f(dixVar2) || adyi.f(dinVar.g(dixVar10), bool2)) {
                    dbp dbpVarL = dirVar.a.l();
                    while (true) {
                        if (dbpVarL == null) {
                            dbpVarL = null;
                            break;
                        }
                        din dinVarR2 = dbpVarL.r();
                        if (dinVarR2 != null && dinVarR2.a && dinVarR2.f(dixVar2)) {
                            break;
                        } else {
                            dbpVarL = dbpVarL.l();
                        }
                    }
                    if (dbpVarL == null || ((dinVarR = dbpVarL.r()) != null && adyi.f(dinVarR.g(dixVar10), Boolean.TRUE))) {
                        eaiVar.D(accessibilityNodeInfo.getMovementGranularities() | 20);
                    }
                }
            } else {
                dixVar2 = dixVar;
            }
        }
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add("androidx.compose.ui.semantics.id");
        CharSequence charSequenceE = eaiVar.e();
        if (charSequenceE != null && charSequenceE.length() != 0 && dinVar.f(dim.a)) {
            arrayList5.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
        }
        CharSequence charSequenceE2 = eaiVar.e();
        if ((charSequenceE2 != null && charSequenceE2.length() != 0) || dinVar.f(dixVar2) || dinVar.f(dim.a) || dinVar.f(diu.U)) {
            arrayList5.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
        }
        if (dinVar.f(dixVar8)) {
            arrayList5.add("androidx.compose.ui.semantics.testTag");
        }
        if (dinVar.f(diu.V)) {
            arrayList5.add("androidx.compose.ui.semantics.shapeType");
            arrayList5.add("androidx.compose.ui.semantics.shapeRect");
            arrayList5.add("androidx.compose.ui.semantics.shapeCorners");
            arrayList5.add("androidx.compose.ui.semantics.shapeRegion");
        }
        accessibilityNodeInfo.setAvailableExtraData(arrayList5);
        dij dijVar = (dij) dinVar.g(diu.c);
        if (dijVar != null) {
            dix dixVar11 = dim.i;
            if (dinVar.f(dixVar11)) {
                eaiVar.r("android.widget.SeekBar");
            } else {
                eaiVar.r("android.widget.ProgressBar");
            }
            if (dijVar != dij.a) {
                adzk adzkVar = dijVar.d;
                eaiVar.ab(nc.Q(((Number) adzkVar.b()).floatValue(), ((Number) adzkVar.a()).floatValue(), dijVar.b));
            }
            if (dinVar.f(dixVar11) && dfe.d(dirVar)) {
                float f = dijVar.b;
                adzk adzkVar2 = dijVar.d;
                float fFloatValue = ((Number) adzkVar2.a()).floatValue();
                float fFloatValue2 = ((Number) adzkVar2.b()).floatValue();
                if (fFloatValue < fFloatValue2) {
                    fFloatValue = fFloatValue2;
                }
                if (f < fFloatValue) {
                    eaiVar.i(eah.m);
                }
                float fFloatValue3 = ((Number) adzkVar2.b()).floatValue();
                float fFloatValue4 = ((Number) adzkVar2.a()).floatValue();
                if (fFloatValue3 > fFloatValue4) {
                    fFloatValue3 = fFloatValue4;
                }
                if (f > fFloatValue3) {
                    eaiVar.i(eah.n);
                }
            }
        }
        if (dfe.d(dirVar) && (dhzVar4 = (dhz) dinVar.g(dim.i)) != null) {
            eaiVar.i(new eah(null, android.R.id.accessibilityActionSetProgress, dhzVar4.a, null, null));
        }
        din dinVarG = dirVar.g();
        dix dixVar12 = diu.f;
        dic dicVar2 = (dic) dinVarG.g(dixVar12);
        if (dicVar2 == null) {
            ArrayList arrayList6 = new ArrayList();
            if (dirVar.g().g(diu.e) != null) {
                List listK3 = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
                int size16 = listK3.size();
                for (int i47 = 0; i47 < size16; i47++) {
                    dir dirVar5 = (dir) listK3.get(i47);
                    if (dirVar5.g().f(dixVar7)) {
                        arrayList6.add(dirVar5);
                    }
                }
            }
            if (!arrayList6.isEmpty()) {
                if (dfe.v(arrayList6)) {
                    size2 = arrayList6.size();
                    size = 1;
                } else {
                    size = arrayList6.size();
                    size2 = 1;
                }
                i4 = 0;
                eaiVar.t(nc.S(size, size2, 0));
            }
            if (((dfe) dirVar.g().g(diu.g)) == null) {
                throw null;
            }
            dirVarI2 = dirVar.i();
            if (dirVarI2 != null && dirVarI2.g().g(diu.e) != null && (((dicVar = (dic) dirVarI2.g().g(dixVar12)) == null || (dicVar.a >= 0 && dicVar.b >= 0)) && dirVar.g().f(dixVar7))) {
                arrayList2 = new ArrayList();
                listK = dirVarI2.k((4 & 1) != 0 ? !dirVarI2.e : false, ((4 & 2) == 0) & true);
                size7 = listK.size();
                i11 = i4;
                i12 = i11;
                while (i11 < size7) {
                    dirVar2 = (dir) listK.get(i11);
                    if (dirVar2.g().f(dixVar7)) {
                        arrayList2.add(dirVar2);
                        if (dirVar2.a.f() < dirVar.a.f()) {
                            i12++;
                        }
                    }
                    i11++;
                }
                if (!arrayList2.isEmpty()) {
                    zV = dfe.v(arrayList2);
                    if (true != zV) {
                        i13 = i12;
                    } else {
                        i13 = i4;
                    }
                    if (true != zV) {
                        i12 = i4;
                    }
                    eaiVar.u(nc.R(i13, 1, i12, 1, ((Boolean) dirVar.g().d(dixVar7, new cst(8))).booleanValue()));
                }
            }
            dilVar = (dil) dinVar.g(diu.w);
            dhz dhzVar13 = (dhz) dinVar.g(dim.d);
            if (dilVar != null && dhzVar13 != null) {
                if (!dfe.w(dirVar)) {
                    eaiVar.r("android.widget.HorizontalScrollView");
                }
                if (((Number) dilVar.b.a()).floatValue() > 0.0f) {
                    eaiVar.K(true);
                }
                if (dfe.d(dirVar)) {
                    if (T(dilVar)) {
                        eaiVar.i(eah.m);
                        if (dfe.f(dirVar)) {
                            eahVar2 = eah.z;
                        } else {
                            eahVar2 = eah.B;
                        }
                        eaiVar.i(eahVar2);
                    }
                    if (S(dilVar)) {
                        eaiVar.i(eah.n);
                        if (dfe.f(dirVar)) {
                            eahVar = eah.B;
                        } else {
                            eahVar = eah.z;
                        }
                        eaiVar.i(eahVar);
                    }
                }
            }
            dilVar2 = (dil) dinVar.g(diu.x);
            if (dilVar2 != null && dhzVar13 != null) {
                if (!dfe.w(dirVar)) {
                    eaiVar.r("android.widget.ScrollView");
                }
                if (((Number) dilVar2.b.a()).floatValue() > 0.0f) {
                    eaiVar.K(true);
                }
                if (dfe.d(dirVar)) {
                    if (T(dilVar2)) {
                        eaiVar.i(eah.m);
                        eaiVar.i(eah.A);
                    }
                    if (S(dilVar2)) {
                        eaiVar.i(eah.n);
                        eaiVar.i(eah.y);
                    }
                }
            }
            dfe.i(eaiVar, dirVar);
            eaiVar.F((CharSequence) dinVar.g(diu.d));
            if (dfe.d(dirVar)) {
                dhzVar = (dhz) dinVar.g(dim.t);
                if (dhzVar != null) {
                    eaiVar.i(new eah(null, 262144, dhzVar.a, null, null));
                }
                dhzVar2 = (dhz) dinVar.g(dim.u);
                if (dhzVar2 != null) {
                    eaiVar.i(new eah(null, ImageMetadata.LENS_APERTURE, dhzVar2.a, null, null));
                }
                dhzVar3 = (dhz) dinVar.g(dim.v);
                if (dhzVar3 != null) {
                    eaiVar.i(new eah(null, ImageMetadata.SHADING_MODE, dhzVar3.a, null, null));
                }
                dixVar3 = dim.x;
                if (dinVar.f(dixVar3)) {
                    list = (List) dinVar.c(dixVar3);
                    size3 = list.size();
                    abdVar = B;
                    i5 = abdVar.b;
                    if (size3 < i5) {
                        throw new IllegalStateException(a.bU(i5, "Can't have more than ", " custom actions for one widget"));
                    }
                    acrVar = new acr(null);
                    acb acbVar3 = acc.a;
                    acbVar = new acb(6);
                    acrVar2 = this.F;
                    if (acrVar2.a(i) >= 0) {
                        acbVar2 = (acb) acs.a(acrVar2, i);
                        abdVar2 = new abd(16);
                        iArr = abdVar.a;
                        i7 = abdVar.b;
                        for (i8 = i4; i8 < i7; i8++) {
                            abdVar2.f(iArr[i8]);
                        }
                        arrayList = new ArrayList();
                        size5 = list.size();
                        i9 = 0;
                        while (i9 < size5) {
                            dieVar = (die) list.get(i9);
                            acbVar2.getClass();
                            int i48 = size5;
                            str = dieVar.a;
                            if (acbVar2.a(str) >= 0) {
                                iA = acbVar2.a(str);
                                if (iA < 0) {
                                    a.bb(a.bZ(str, "There is no key ", " in the map"));
                                }
                                int i49 = acbVar2.c[iA];
                                acrVar.f(i49, str);
                                acbVar.g(str, i49);
                                abdVar2.g(i49);
                                eaiVar.i(new eah(null, i49, str, null, null));
                            } else {
                                arrayList.add(dieVar);
                            }
                            i9++;
                            size5 = i48;
                        }
                        size6 = arrayList.size();
                        for (i10 = 0; i10 < size6; i10++) {
                            die dieVar2 = (die) arrayList.get(i10);
                            int iA4 = abdVar2.a(i10);
                            String str5 = dieVar2.a;
                            acrVar.f(iA4, str5);
                            acbVar.g(str5, iA4);
                            eaiVar.i(new eah(null, iA4, str5, null, null));
                        }
                    } else {
                        size4 = list.size();
                        for (i6 = 0; i6 < size4; i6++) {
                            die dieVar3 = (die) list.get(i6);
                            int iA5 = abdVar.a(i6);
                            String str6 = dieVar3.a;
                            acrVar.f(iA5, str6);
                            acbVar.g(str6, iA5);
                            eaiVar.i(new eah(null, iA5, str6, null, null));
                        }
                    }
                    this.i.f(i, acrVar);
                    acrVar2.f(i, acbVar);
                }
            }
            eaiVar.J(dfe.g(dirVar, resources, z2));
            iD = this.v.d(i);
            if (iD != -1) {
                deyVarAf2 = defVar2.af();
                if (deyVarAf2 != null) {
                    viewJ2 = dfg.j(deyVarAf2, iD);
                } else {
                    viewJ2 = null;
                }
                if (viewJ2 != null) {
                    eaiVar.P(viewJ2);
                    defVar = defVar2;
                } else {
                    defVar = defVar2;
                    eaiVar.Q(defVar, iD);
                }
                t(i, eaiVar, this.n, null);
            } else {
                defVar = defVar2;
            }
            iD2 = this.w.d(i);
            if (iD2 != -1) {
                deyVarAf = defVar.af();
                if (deyVarAf != null) {
                    viewJ = dfg.j(deyVarAf, iD2);
                } else {
                    viewJ = null;
                }
                if (viewJ != null) {
                    eaiVar.O(viewJ);
                    t(i, eaiVar, this.o, null);
                }
            }
            charSequence2 = (String) dinVar.g(div.b);
            if (charSequence2 != null) {
                eaiVar.r(charSequence2);
            }
        }
        eaiVar.t(nc.S(dicVar2.a, dicVar2.b, 0));
        i4 = 0;
        if (((dfe) dirVar.g().g(diu.g)) == null) {
            throw null;
        }
        dirVarI2 = dirVar.i();
        if (dirVarI2 != null) {
            arrayList2 = new ArrayList();
            listK = dirVarI2.k((4 & 1) != 0 ? !dirVarI2.e : false, ((4 & 2) == 0) & true);
            size7 = listK.size();
            i11 = i4;
            i12 = i11;
            while (i11 < size7) {
                dirVar2 = (dir) listK.get(i11);
                if (dirVar2.g().f(dixVar7)) {
                    arrayList2.add(dirVar2);
                    if (dirVar2.a.f() < dirVar.a.f()) {
                        i12++;
                    }
                }
                i11++;
            }
            if (!arrayList2.isEmpty()) {
                zV = dfe.v(arrayList2);
                if (true != zV) {
                    i13 = i12;
                } else {
                    i13 = i4;
                }
                if (true != zV) {
                    i12 = i4;
                }
                eaiVar.u(nc.R(i13, 1, i12, 1, ((Boolean) dirVar.g().d(dixVar7, new cst(8))).booleanValue()));
            }
        }
        dilVar = (dil) dinVar.g(diu.w);
        dhz dhzVar14 = (dhz) dinVar.g(dim.d);
        if (dilVar != null) {
            if (!dfe.w(dirVar)) {
                eaiVar.r("android.widget.HorizontalScrollView");
            }
            if (((Number) dilVar.b.a()).floatValue() > 0.0f) {
                eaiVar.K(true);
            }
            if (dfe.d(dirVar)) {
                if (T(dilVar)) {
                    eaiVar.i(eah.m);
                    if (dfe.f(dirVar)) {
                        eahVar2 = eah.B;
                    } else {
                        eahVar2 = eah.z;
                    }
                    eaiVar.i(eahVar2);
                }
                if (S(dilVar)) {
                    eaiVar.i(eah.n);
                    if (dfe.f(dirVar)) {
                        eahVar = eah.z;
                    } else {
                        eahVar = eah.B;
                    }
                    eaiVar.i(eahVar);
                }
            }
        }
        dilVar2 = (dil) dinVar.g(diu.x);
        if (dilVar2 != null) {
            if (!dfe.w(dirVar)) {
                eaiVar.r("android.widget.ScrollView");
            }
            if (((Number) dilVar2.b.a()).floatValue() > 0.0f) {
                eaiVar.K(true);
            }
            if (dfe.d(dirVar)) {
                if (T(dilVar2)) {
                    eaiVar.i(eah.m);
                    eaiVar.i(eah.A);
                }
                if (S(dilVar2)) {
                    eaiVar.i(eah.n);
                    eaiVar.i(eah.y);
                }
            }
        }
        dfe.i(eaiVar, dirVar);
        eaiVar.F((CharSequence) dinVar.g(diu.d));
        if (dfe.d(dirVar)) {
            dhzVar = (dhz) dinVar.g(dim.t);
            if (dhzVar != null) {
                eaiVar.i(new eah(null, 262144, dhzVar.a, null, null));
            }
            dhzVar2 = (dhz) dinVar.g(dim.u);
            if (dhzVar2 != null) {
                eaiVar.i(new eah(null, ImageMetadata.LENS_APERTURE, dhzVar2.a, null, null));
            }
            dhzVar3 = (dhz) dinVar.g(dim.v);
            if (dhzVar3 != null) {
                eaiVar.i(new eah(null, ImageMetadata.SHADING_MODE, dhzVar3.a, null, null));
            }
            dixVar3 = dim.x;
            if (dinVar.f(dixVar3)) {
                list = (List) dinVar.c(dixVar3);
                size3 = list.size();
                abdVar = B;
                i5 = abdVar.b;
                if (size3 < i5) {
                    throw new IllegalStateException(a.bU(i5, "Can't have more than ", " custom actions for one widget"));
                }
                acrVar = new acr(null);
                acb acbVar4 = acc.a;
                acbVar = new acb(6);
                acrVar2 = this.F;
                if (acrVar2.a(i) >= 0) {
                    acbVar2 = (acb) acs.a(acrVar2, i);
                    abdVar2 = new abd(16);
                    iArr = abdVar.a;
                    i7 = abdVar.b;
                    while (i8 < i7) {
                        abdVar2.f(iArr[i8]);
                    }
                    arrayList = new ArrayList();
                    size5 = list.size();
                    i9 = 0;
                    while (i9 < size5) {
                        dieVar = (die) list.get(i9);
                        acbVar2.getClass();
                        int i410 = size5;
                        str = dieVar.a;
                        if (acbVar2.a(str) >= 0) {
                            iA = acbVar2.a(str);
                            if (iA < 0) {
                                a.bb(a.bZ(str, "There is no key ", " in the map"));
                            }
                            int i411 = acbVar2.c[iA];
                            acrVar.f(i411, str);
                            acbVar.g(str, i411);
                            abdVar2.g(i411);
                            eaiVar.i(new eah(null, i411, str, null, null));
                        } else {
                            arrayList.add(dieVar);
                        }
                        i9++;
                        size5 = i410;
                    }
                    size6 = arrayList.size();
                    while (i10 < size6) {
                        die dieVar4 = (die) arrayList.get(i10);
                        int iA6 = abdVar2.a(i10);
                        String str7 = dieVar4.a;
                        acrVar.f(iA6, str7);
                        acbVar.g(str7, iA6);
                        eaiVar.i(new eah(null, iA6, str7, null, null));
                    }
                } else {
                    size4 = list.size();
                    while (i6 < size4) {
                        die dieVar5 = (die) list.get(i6);
                        int iA7 = abdVar.a(i6);
                        String str8 = dieVar5.a;
                        acrVar.f(iA7, str8);
                        acbVar.g(str8, iA7);
                        eaiVar.i(new eah(null, iA7, str8, null, null));
                    }
                }
                this.i.f(i, acrVar);
                acrVar2.f(i, acbVar);
            }
        }
        eaiVar.J(dfe.g(dirVar, resources, z2));
        iD = this.v.d(i);
        if (iD != -1) {
            deyVarAf2 = defVar2.af();
            if (deyVarAf2 != null) {
                viewJ2 = dfg.j(deyVarAf2, iD);
            } else {
                viewJ2 = null;
            }
            if (viewJ2 != null) {
                eaiVar.P(viewJ2);
                defVar = defVar2;
            } else {
                defVar = defVar2;
                eaiVar.Q(defVar, iD);
            }
            t(i, eaiVar, this.n, null);
        } else {
            defVar = defVar2;
        }
        iD2 = this.w.d(i);
        if (iD2 != -1) {
            deyVarAf = defVar.af();
            if (deyVarAf != null) {
                viewJ = dfg.j(deyVarAf, iD2);
            } else {
                viewJ = null;
            }
            if (viewJ != null) {
                eaiVar.O(viewJ);
                t(i, eaiVar, this.o, null);
            }
        }
        charSequence2 = (String) dinVar.g(div.b);
        if (charSequence2 != null) {
            eaiVar.r(charSequence2);
        }
    }

    public final void w(dgo dgoVar) {
        if (dgoVar.B()) {
            def defVar = this.a;
            ((cjo) defVar.u.a).b(dgoVar, this.J, new bxn(dgoVar, this, 7));
        }
    }

    public final void x(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventO = o(m(i), 32);
        accessibilityEventO.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventO.getText().add(str);
        }
        I(accessibilityEventO);
    }

    public final void y(int i) {
        dei deiVar = this.m;
        if (deiVar != null) {
            dir dirVar = deiVar.a;
            int i2 = dirVar.c;
            if (i != i2) {
                return;
            }
            if (SystemClock.uptimeMillis() - deiVar.f <= 1000) {
                AccessibilityEvent accessibilityEventO = o(m(i2), 131072);
                accessibilityEventO.setFromIndex(deiVar.d);
                accessibilityEventO.setToIndex(deiVar.e);
                accessibilityEventO.setAction(deiVar.b);
                accessibilityEventO.setMovementGranularity(deiVar.c);
                accessibilityEventO.getText().add(K(dirVar));
                I(accessibilityEventO);
            }
        }
        this.m = null;
    }

    public final void z(int i) {
        int i2 = this.b;
        if (i2 != i) {
            this.b = i;
            H(i, 128, null, null);
            H(i2, 256, null, null);
        }
    }
}
