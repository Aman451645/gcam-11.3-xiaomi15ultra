package defpackage;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fc implements ez {
    public final ActionMode.Callback a;
    public final Context b;
    final ArrayList c = new ArrayList();
    final acq d = new acq(0);

    public fc(Context context, ActionMode.Callback callback) {
        this.b = context;
        this.a = callback;
    }

    @Override // defpackage.ez
    public final void a(fa faVar) {
        throw null;
    }

    @Override // defpackage.ez
    public final boolean b(fa faVar, MenuItem menuItem) {
        throw null;
    }

    @Override // defpackage.ez
    public final boolean c(fa faVar, Menu menu) {
        throw null;
    }

    @Override // defpackage.ez
    public final void d(fa faVar, Menu menu) {
        throw null;
    }

    public final ActionMode e(fa faVar) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fd fdVar = (fd) arrayList.get(i);
            if (fdVar != null && fdVar.b == faVar) {
                return fdVar;
            }
        }
        fd fdVar2 = new fd(this.b, faVar);
        arrayList.add(fdVar2);
        return fdVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    public final Menu f(Menu menu) {
        acq acqVar = this.d;
        Menu menu2 = (Menu) acqVar.get(menu);
        if (menu2 != null) {
            return menu2;
        }
        gl glVar = new gl(this.b, menu);
        acqVar.put(menu, glVar);
        return glVar;
    }
}
