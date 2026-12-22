package defpackage;

import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.speech.tts.TextToSpeech;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.flexbox.FlexboxLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hik implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ boolean a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public hik(admg admgVar, adjz adjzVar, boolean z, int i) {
        this.$cid = i;
        this.c = adjzVar;
        this.a = z;
        this.b = admgVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v79, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v15, types: [rrw] */
    /* JADX WARN: Type inference failed for: r1v19, types: [rrw] */
    /* JADX WARN: Type inference failed for: r1v36, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v40, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v5, types: [hjq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [ezu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r2v10, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        ezu ezuVar;
        String strG;
        ?? FindViewById = 0;
        FindViewById = 0;
        switch (this.$cid) {
            case 0:
                ((bgy) ((nxb) this.c).a).a.a(this.a, (hjv) this.b);
                return;
            case 1:
                ?? r1 = this.c;
                boolean z = this.a;
                Object obj = this.b;
                try {
                    synchronized (((ezv) obj).a) {
                        if (!((ezv) obj).c || !z) {
                            while (true) {
                                synchronized (((ezv) obj).a) {
                                    ezuVar = (ezu) ((ezv) obj).b.poll();
                                    break;
                                }
                                if (ezuVar == null) {
                                    r1.a();
                                } else {
                                    ezuVar.a();
                                }
                            }
                        }
                    }
                    return;
                } catch (Exception e) {
                    ((ezv) obj).a(e);
                    return;
                }
            case 2:
                inu inuVar = (inu) this.c;
                View view = inuVar.b;
                view.getClass();
                int i = ((vat) this.b).e;
                sqb sqbVarA = sqb.a(i);
                boolean z2 = !this.a;
                ufz.bZ(view, sqbVarA, z2);
                ViewGroup viewGroup = inuVar.d;
                viewGroup.getClass();
                ufz.bZ(viewGroup, sqb.a(i), z2);
                return;
            case 3:
                View view2 = ((iom) this.c).b;
                view2.getClass();
                ufz.bZ(view2, sqb.a(((vat) this.b).e), !this.a);
                return;
            case 4:
                Object obj2 = this.c;
                boolean z3 = this.a;
                ?? r0 = this.b;
                if (!z3) {
                    ((ipf) obj2).R.h(r0);
                    return;
                }
                ipf ipfVar = (ipf) obj2;
                FrameLayout frameLayout = ipfVar.q;
                if (frameLayout != null && frameLayout.getRootView() != null) {
                    FindViewById = ipfVar.q.getRootView().findViewById(R.id.bottom_sheet_live_region_view);
                }
                if (FindViewById != 0) {
                    ipfVar.R.i(r0, FindViewById);
                    return;
                } else {
                    ((zaz) ipf.a.c().O(321)).s("No live region view in bottomsheet!");
                    return;
                }
            case 5:
                boolean z4 = this.a;
                Object obj3 = this.b;
                Object obj4 = this.c;
                try {
                    synchronized (((jgv) obj4).g) {
                        if (((jgv) obj4).i.equals(jgu.c)) {
                            jgz jgzVar = ((jgv) obj4).j;
                            if (jgzVar != null) {
                                try {
                                    jgzVar.b((hos) obj3);
                                } catch (IOException e2) {
                                    ((zaz) ((zaz) jgv.a.b().i(e2)).O(706)).G("[%s] Failed to write to piped audio buffer (timestamp=%d ns, size=%d bytes).", ((jgv) obj4).b, Long.valueOf(((hos) obj3).t()), Integer.valueOf(((hos) obj3).s()));
                                }
                            }
                        } else {
                            ((zaz) ((zaz) jgv.a.c().g(1, TimeUnit.SECONDS)).O(707)).E("[%s] Skip writing audio frame since state(%s) != STARTED.", ((jgv) obj4).b, ((jgv) obj4).i);
                        }
                        break;
                    }
                    if (z4) {
                        ((jgv) obj4).g(((hos) obj3).u());
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (z4) {
                        ((jgv) obj4).g(((hos) obj3).u());
                    }
                    throw th;
                }
            case 6:
                boolean z5 = this.a;
                Object obj5 = this.b;
                if (!z5) {
                    ((zaz) jvx.a.b().O(1063)).v("Not showing \"%s\" warning since the app is in the background", obj5);
                    return;
                }
                Object obj6 = this.c;
                ((zaz) jvx.a.b().O(1062)).v("showing \"%s\" warning", obj5);
                ((jvx) obj6).c.a();
                return;
            case 7:
                boolean z6 = this.a;
                Object obj7 = this.c;
                Object obj8 = this.b;
                if (!z6) {
                    if (ContentUris.parseId((Uri) obj7) == -1) {
                        return;
                    }
                    try {
                        Cursor cursorQuery = ((kyi) obj8).b.query((Uri) obj7, new String[]{"is_trashed"}, null, null);
                        if (cursorQuery != null) {
                            try {
                                if (cursorQuery.moveToFirst() && cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("is_trashed")) != 1) {
                                    cursorQuery.close();
                                    return;
                                }
                                cursorQuery.close();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                    } catch (IllegalArgumentException | IllegalStateException e3) {
                        ((zaz) ((zaz) kyi.a.c().i(e3)).O((char) 1427)).v("Failed to query trash status for URI: %s. Storage may be unmounted or initializing.", obj7);
                        return;
                    }
                }
                ((kyi) obj8).c.w((Uri) obj7);
                return;
            case 8:
                boolean z7 = this.a;
                Object obj9 = this.c;
                Object obj10 = this.b;
                try {
                    ((TextToSpeech) obj9).setAudioAttributes(z7 ? ((lxh) obj10).f : ((lxh) obj10).g);
                    return;
                } catch (RuntimeException e4) {
                    ((zaz) ((zaz) lxh.a.c().i(e4)).O((char) 2307)).s("Error setting audio attributes");
                    return;
                }
            case Barcode.WIFI /* 9 */:
                Object obj11 = this.c;
                nur nurVar = (nur) obj11;
                boolean z8 = nurVar.k;
                Object obj12 = this.b;
                if (z8) {
                    ((zaz) nur.a.c().O(3880)).v("Shot already done, ignoring %s.", obj12);
                    return;
                }
                int i2 = nurVar.d;
                try {
                    ((nur) obj11).e.f((String) obj12);
                    if (this.a) {
                        ((nur) obj11).c.a(i2);
                    } else {
                        ((nur) obj11).c.c(i2);
                    }
                    return;
                } finally {
                    nurVar.e.g();
                }
            case Barcode.GEO /* 10 */:
                if (((Boolean) ((smo) this.c).w.d()).booleanValue() == this.a) {
                    this.b.run();
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj13 = this.b;
                yuu yuuVar = (yuu) obj13;
                Object objSubList = obj13;
                if (yuuVar.size() > 5) {
                    objSubList = yuuVar.subList(0, 5);
                }
                Object obj14 = this.c;
                sov sovVar = (sov) obj14;
                sovVar.l = (yuu) objSubList;
                Context context = sovVar.a;
                View viewInflate = LayoutInflater.from(context).inflate(R.layout.hotshot_intention_selector_layout, (ViewGroup) null);
                sovVar.i = (MaterialButton) viewInflate.findViewById(R.id.hotshot_intent_selector_mic_button);
                MaterialButton materialButton = sovVar.i;
                if (materialButton != null) {
                    materialButton.setOnClickListener(new sls(obj14, 7));
                }
                sovVar.j = viewInflate.findViewById(R.id.hotshot_intent_selector_mic_outline);
                sovVar.e(1);
                sovVar.c();
                FlexboxLayout flexboxLayout = (FlexboxLayout) viewInflate.findViewById(R.id.hotshot_intent_flexbox);
                if (flexboxLayout != null) {
                    flexboxLayout.removeAllViews();
                    yuu yuuVar2 = sovVar.l;
                    int size = yuuVar2.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        sop sopVar = (sop) yuuVar2.get(i3);
                        tpw tpwVar = new tpw(obj14, FindViewById);
                        MaterialButton materialButton2 = (MaterialButton) LayoutInflater.from(flexboxLayout.getContext()).inflate(R.layout.hotshot_intention_item_layout, (ViewGroup) flexboxLayout, false);
                        materialButton2.setText(sopVar.b);
                        materialButton2.setOnClickListener(new kgh(tpwVar, sopVar, 19, FindViewById));
                        flexboxLayout.addView(materialButton2);
                    }
                }
                FrameLayout frameLayout2 = new FrameLayout(context);
                LayoutInflater.from(context).inflate(R.layout.title_text, frameLayout2);
                TextView textView = (TextView) frameLayout2.findViewById(R.id.sheet_title);
                textView.setText(R.string.hotshot_intent_selector_title);
                String string = context.getString(R.string.hotshot_intent_selector_title);
                AtomicBoolean atomicBoolean = sovVar.g;
                if (atomicBoolean.get()) {
                    boolean z9 = this.a;
                    yuu yuuVar3 = sovVar.l;
                    strG = z9 ? sovVar.a(yuuVar3, false) : String.format("%s %s", sov.g(yuuVar3), context.getString(R.string.hotshot_intent_selector_hint));
                } else {
                    strG = sov.g(sovVar.l);
                }
                String str = String.format("%s. %s", string, strG);
                atomicBoolean.set(false);
                textView.setContentDescription(str);
                textView.setFocusable(true);
                textView.setFocusableInTouchMode(true);
                sovVar.b.r(15, frameLayout2, viewInflate, new iit(obj14, 9, null), ylm.a, true);
                sovVar.f.set(true);
                if (sovVar.d.isTouchExplorationEnabled()) {
                    sovVar.c.execute(new ryv(obj14, textView, 18, FindViewById));
                    return;
                } else {
                    sovVar.e.f(str, lxi.INTENTION_SELECTION_HINT.z);
                    return;
                }
            default:
                ((admg) this.b).m.c(this.c, this.a);
                return;
        }
    }

    public /* synthetic */ hik(Object obj, Object obj2, boolean z, int i) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = z;
    }

    public /* synthetic */ hik(Object obj, boolean z, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
        this.c = obj2;
    }

    public /* synthetic */ hik(Object obj, boolean z, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = z;
        this.b = obj2;
    }

    public /* synthetic */ hik(lxh lxhVar, TextToSpeech textToSpeech, boolean z, int i) {
        this.$cid = i;
        this.b = lxhVar;
        this.c = textToSpeech;
        this.a = z;
    }

    public hik(nxb nxbVar, boolean z, hjv hjvVar, int i) {
        this.$cid = i;
        this.c = nxbVar;
        this.a = z;
        this.b = hjvVar;
    }
}
