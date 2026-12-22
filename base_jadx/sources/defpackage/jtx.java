package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jtx implements psp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jtx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v18, types: [java.lang.Object, pen] */
    /* JADX WARN: Type inference failed for: r9v23, types: [acse, java.lang.Object] */
    @Override // defpackage.psp
    public final void a(psm psmVar, boolean z) {
        int i = this.$cid;
        if (i == 0) {
            ((jty) this.a).e.a();
            return;
        }
        int i2 = 5;
        if (i == 1) {
            Object obj = this.a;
            if (z) {
                ((jtm) obj).c.a();
                return;
            }
            jue jueVar = ((jtm) obj).c;
            juc jucVar = (juc) jueVar;
            View viewInflate = View.inflate(jucVar.d, R.layout.stabilization_disable_bottom_sheet_content, null);
            viewInflate.findViewById(R.id.learn_more_about_stabilization).setOnClickListener(new jse(jueVar, i2));
            jucVar.c.s(3, R.string.stabilization_disable_bottom_sheet_title, viewInflate, null, null);
            return;
        }
        if (i == 2) {
            uun.a();
            kxz kxzVar = ((kya) this.a).b;
            sdw sdwVar = kxzVar.a;
            sdwVar.d = kxzVar;
            View viewInflate2 = View.inflate(kxzVar.b, R.layout.project_album_btmsheet_content, null);
            ((TextView) viewInflate2.findViewById(R.id.project_album_btmsheet_description)).setText(R.string.pa_bottom_sheet_error);
            sdwVar.s(40, R.string.pa_bottom_sheet_title, viewInflate2, null, null);
            return;
        }
        if (i == 3) {
            ymt ymtVar = (ymt) this.a;
            if (ymtVar.h()) {
                ymtVar.c().b();
                return;
            }
            return;
        }
        if (i == 4) {
            vhi vhiVar = ((psw) this.a).c;
            if (vhiVar.c == null) {
                Context context = (Context) vhiVar.b;
                vhiVar.c = new FrameLayout(context);
                View.inflate(context, R.layout.feature_sound_effects_bottom_sheet, (ViewGroup) vhiVar.c);
            }
            int i3 = true != z ? R.string.feature_sound_effects_bottom_sheet_content_disabled : R.string.feature_sound_effects_bottom_sheet_content_enabled;
            Object obj2 = vhiVar.c;
            obj2.getClass();
            TextView textView = (TextView) ((ViewGroup) obj2).findViewById(R.id.feature_sound_effect_text_view);
            textView.getClass();
            textView.setText(i3);
            Object obj3 = vhiVar.c;
            obj3.getClass();
            ((sdw) vhiVar.a).s(38, true != z ? R.string.feature_sound_effects_bottom_sheet_title_disabled : R.string.feature_sound_effects_bottom_sheet_title_enabled, (View) obj3, null, null);
            return;
        }
        ?? r9 = this.a;
        if (i != 5) {
            if (((ymt) r9.a()).h()) {
                if (z) {
                    ((rwg) ((ymt) r9.a()).c()).a();
                    return;
                } else {
                    ((rwg) ((ymt) r9.a()).c()).b();
                    return;
                }
            }
            return;
        }
        if (z) {
            ((rrh) r9).b.b();
            return;
        }
        rrf rrfVar = ((rrh) r9).b;
        uun.a();
        Context context2 = rrfVar.b;
        sdw sdwVar2 = rrfVar.a;
        View viewInflate3 = View.inflate(context2, R.layout.speech_btmsheet_disabled_content, null);
        ((TextView) viewInflate3.findViewById(R.id.speech_btmsheet_diabled_description)).setText(true != rrfVar.f.n(kph.x) ? R.string.speech_btmsheet_why_not_available : R.string.speech_btmsheet_why_not_available_with_24fps);
        sdwVar2.s(10, R.string.speech_btmsheet_not_available_title, viewInflate3, null, null);
    }

    public jtx(psw pswVar, int i) {
        this.$cid = i;
        this.a = pswVar;
    }
}
