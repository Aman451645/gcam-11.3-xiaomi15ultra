package defpackage;

import android.view.View;
import com.google.ar.core.R;
import j$.util.function.Function$CC;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class syv implements UnaryOperator {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ syv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            View view = (View) obj;
            return view == null ? ((syx) this.a).a.a(R.id.viewfinder_cover) : view;
        }
        sue sueVar = (sue) obj;
        sud sudVar = new sud(sueVar);
        Boolean bool = (Boolean) ((yvb) this.a).get(sueVar.a);
        bool.getClass();
        sudVar.f(bool.booleanValue());
        return sudVar.a();
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
