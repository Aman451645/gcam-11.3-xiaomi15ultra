package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.os.Handler;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.animation.Animation;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bja {
    public final Object a;
    public final Object b;

    public bja(List list, List list2) {
        int size = list.size();
        this.a = new int[size];
        this.b = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.a)[i] = ((Integer) list.get(i)).intValue();
            ((float[]) this.b)[i] = ((Float) list2.get(i)).floatValue();
        }
    }

    public static final boolean t(KeyListener keyListener) {
        return !(keyListener instanceof NumberKeyListener);
    }

    public static final KeyListener u(KeyListener keyListener) {
        if (!t(keyListener) || (keyListener instanceof eiy)) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return !(keyListener instanceof NumberKeyListener) ? new eiy(keyListener) : keyListener;
    }

    public static /* synthetic */ List z(Object[] objArr) {
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        obj.getClass();
        arrayList.add(obj);
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public final boolean A() {
        return adyi.f(((bja) this.a).D(), this);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [doi, java.lang.Object] */
    public final void B(don donVar, don donVar2) {
        if (A()) {
            this.b.g(donVar, donVar2);
        }
    }

    public final AutofillId C(long j) {
        return ((ContentCaptureSession) this.a).newAutofillId((AutofillId) new pjc(((View) this.b).getAutofillId(), (byte[]) null).a, j);
    }

    public final bja D() {
        return (bja) ((AtomicReference) this.b).get();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void E(aclr aclrVar) {
        int i = aclrVar.a;
        if (i != 0) {
            this.a.execute(new dxc(this.b, i, 0, null));
        } else {
            Object obj = aclrVar.b;
            this.a.execute(new au((dyv) this.b, (Typeface) obj, 14));
        }
    }

    public final void F(faa faaVar) {
        faaVar.a();
        Object obj = this.b;
        if (obj != null) {
            ((Handler) obj).post(new fdz(this, faaVar, 0));
        }
    }

    public final int G() {
        return ((eoh) this.a).b();
    }

    public final fcn H(int i) {
        fcn fcnVar = (fcn) ((SparseArray) this.b).get(i);
        fcnVar.getClass();
        return fcnVar;
    }

    public final boolean I(int i) {
        return ((eoh) this.a).a.get(i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void J(String str, Object obj) {
        obj.getClass();
        this.a.put(str, obj);
        this.b.remove(str);
    }

    public final void K(long j) {
        J("exo_len", Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adtc, java.lang.Object] */
    public final InputMethodManager a() {
        return (InputMethodManager) this.b.a();
    }

    public final void b(int i, int i2, int i3, int i4) {
        a().updateSelection((View) this.a, i, i2, i3, i4);
    }

    public final void c(bgm bgmVar) {
        ((acd) this.a).p(bgmVar);
    }

    public final void d() {
        ((acd) this.a).p(bgq.b);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final bxl e(bxj bxjVar) {
        return (bxl) this.a.get(bxjVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void f(bxj bxjVar) {
        ?? r0 = this.a;
        bxl bxlVar = (bxl) r0.get(bxjVar);
        if (bxlVar != null) {
        }
        r0.remove(bxjVar);
    }

    public final void g() {
        synchronized (this.a) {
            ((acj) this.b).k();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final cyg h() {
        return (cyg) this.b.a();
    }

    public final boolean i() {
        return (((ccm) this.a).b() & 1) != 0;
    }

    public final boolean j() {
        return (((ccm) this.a).b() & 2) != 0;
    }

    public final boolean k() {
        return (((ccm) this.a).b() & 4) != 0;
    }

    public final long l() {
        return fvt.cz(((cwi) this.b).a(Float.MAX_VALUE), ((cwi) this.a).a(Float.MAX_VALUE));
    }

    public final void m(long j, long j2) {
        ((cwi) this.b).b(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((cwi) this.a).b(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public final void n(anc ancVar, bza bzaVar, int i) {
        int i2 = i & 6;
        bza bzaVarB = bzaVar.b(-798501095);
        int i3 = i2 == 0 ? (true != bzaVarB.C(ancVar) ? 2 : 4) | i : i;
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(this) ? 16 : 32;
        }
        if (bzaVarB.I((i3 & 19) != 18, i3 & 1)) {
            List listC = ((cjh) this.b).c();
            int size = listC.size();
            for (int i4 = 0; i4 < size; i4++) {
                ((adxo) listC.get(i4)).a(ancVar, bzaVarB, Integer.valueOf(i3 & 14));
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(this, ancVar, i, 0, null);
        }
    }

    public final void o(nv nvVar) {
        Object obj = this.b;
        if (obj != null) {
            ((gcz) obj).e(nvVar.d);
            return;
        }
        Object obj2 = this.a;
        if (obj2 == null) {
            throw new IllegalStateException("Unreachable");
        }
        ((vz) obj2).c(nvVar.c);
    }

    public final void p(nv nvVar) {
        if (this.b != null) {
            nvVar.d.f();
        } else {
            if (this.a == null) {
                throw new IllegalStateException("Unreachable");
            }
            nvVar.c.e();
        }
    }

    public final void q() {
        ((SparseIntArray) this.a).clear();
    }

    public final void r() {
        ((SparseIntArray) this.b).clear();
    }

    public final void s(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = ((EditText) this.a).getContext().obtainStyledAttributes(attributeSet, ej.i, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            ejb ejbVar = (ejb) ((bja) this.b).a;
            if (ejbVar.a != z) {
                ejbVar.a = z;
                if (z) {
                    synchronized (eis.a) {
                        try {
                            eis eisVar = eis.b;
                            throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    public final InputConnection v(InputConnection inputConnection) {
        if (inputConnection == null) {
            return null;
        }
        return !(inputConnection instanceof eix) ? new eix((TextView) ((bja) this.b).b, inputConnection) : inputConnection;
    }

    public final void x() {
        ((File) this.a).delete();
        ((File) this.b).delete();
    }

    public final boolean y() {
        return ((File) this.a).exists() || ((File) this.b).exists();
    }

    public bja(int i, int i2, int i3) {
        this.a = new int[]{i, i2, i3};
        this.b = new float[]{0.0f, 0.5f, 1.0f};
    }

    public bja(Handler handler, fbb fbbVar) {
        this.b = fbbVar == null ? null : handler;
        this.a = fbbVar;
    }

    public bja(Animation animation) {
        this.b = animation;
        this.a = null;
    }

    public bja(gao gaoVar) {
        this.b = gaoVar.a;
        this.a = gaoVar.b;
    }

    public bja(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public bja(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public bja(Object obj, Object obj2, char[] cArr) {
        this.a = obj;
        this.b = obj2;
    }

    public bja(Object obj, Object obj2, short[] sArr) {
        this.a = obj;
        this.b = obj2;
    }

    public bja(Animator animator) {
        this.b = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.a = animatorSet;
        animatorSet.play(animator);
    }

    public bja(EditText editText) {
        this.a = editText;
        this.b = new bja(editText, (byte[]) null);
    }

    public bja(dbp dbpVar, cyg cygVar) {
        this.a = dbpVar;
        this.b = new cbg(cygVar, cby.c);
    }

    public bja(doi doiVar) {
        this.a = doiVar;
        this.b = new AtomicReference(null);
    }

    public bja(euw euwVar) {
        this.a = euwVar;
        this.b = new HashMap();
    }

    public bja(int i, int i2) {
        this.a = new int[]{i, i2};
        this.b = new float[]{0.0f, 1.0f};
    }

    public bja(byte[] bArr, byte[] bArr2) {
        this.b = new SparseIntArray();
        this.a = new SparseIntArray();
    }

    public bja(char[] cArr) {
        this.a = new Object();
        this.b = new acj(6);
    }

    public bja(gcz gczVar, vz vzVar) {
        this.b = gczVar;
        this.a = vzVar;
        if ((gczVar == null ? vzVar : gczVar) == null) {
            throw new IllegalArgumentException("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
        }
    }

    public bja(adxt adxtVar) {
        this.a = adxtVar;
        this.b = new cjh();
    }

    public bja(EditText editText, byte[] bArr) {
        this.b = editText;
        ejb ejbVar = new ejb(editText);
        this.a = ejbVar;
        editText.addTextChangedListener(ejbVar);
        editText.setEditableFactory(eiw.a());
    }

    public bja(short[] sArr) {
        this.b = new cwi(true, 2);
        this.a = new cwi(true, 2);
    }

    public bja(File file) {
        this.a = file;
        this.b = new File(String.valueOf(file.getPath()).concat(".bak"));
    }

    public bja(pjc pjcVar) {
        this.b = pjcVar;
        this.a = new cbd(0);
    }

    public bja() {
        this.a = new acd(16);
        this.b = new acd(16);
    }

    public bja(List list, int[] iArr, char[] cArr) {
        this.b = yuu.j(list);
        this.a = iArr;
    }

    public bja(List list, int[] iArr, byte[] bArr) {
        this.a = yuu.j(list);
        this.b = iArr;
    }

    public bja(View view) {
        this.a = view;
        this.b = aarh.cl(3, new biu(this, 5));
    }

    public bja(List list, int[] iArr) {
        this.a = yuu.j(list);
        this.b = iArr;
    }

    public bja(byte[] bArr) {
        this.a = new LinkedHashMap();
        this.b = new LinkedHashMap();
    }

    public bja(int[] iArr) {
        this.a = new HashMap();
        this.b = new ArrayList();
    }

    public bja(eoh eohVar, SparseArray sparseArray) {
        this.a = eohVar;
        SparseArray sparseArray2 = new SparseArray(eohVar.b());
        for (int i = 0; i < eohVar.b(); i++) {
            int iA = eohVar.a(i);
            fcn fcnVar = (fcn) sparseArray.get(iA);
            fcnVar.getClass();
            sparseArray2.append(iA, fcnVar);
        }
        this.b = sparseArray2;
    }
}
