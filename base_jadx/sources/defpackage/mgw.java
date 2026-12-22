package defpackage;

import android.util.Size;
import android.view.View;
import android.widget.LinearLayout;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgw extends mgj {
    private final LinearLayout C;

    public mgw(View view) {
        super(view);
        this.C = (LinearLayout) view.findViewById(R.id.filmstrip_processing_container);
    }

    @Override // defpackage.mgj
    public final void E() {
        mgd mgdVar = this.y;
        mgdVar.getClass();
        int i = mgdVar.h;
        if (i == 0) {
            throw null;
        }
        this.C.setVisibility(i != 1 ? 8 : 0);
    }

    @Override // defpackage.mgj
    public final void I() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [j$.time.temporal.TemporalAccessor, java.lang.Object] */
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
    @Override // defpackage.mgj
    protected final void J(mgd mgdVar, tpw tpwVar, Optional optional, Size size, sqb sqbVar, uvs uvsVar) {
        super.J(mgdVar, tpwVar, optional, size, sqbVar, uvsVar);
        int i = mgdVar.h;
        if (i == 0) {
            throw null;
        }
        if (i == 2) {
            Optional optional2 = mgdVar.g;
            if (optional2.isPresent()) {
                this.t.setContentDescription(this.a.getContext().getResources().getString(R.string.filmstrip_photo_date_description, s.format(optional2.get())));
            }
        }
    }
}
