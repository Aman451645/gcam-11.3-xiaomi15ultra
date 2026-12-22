package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeel extends aelx implements aedp {
    public final String c(String str) {
        StringBuilder sb = new StringBuilder("List{");
        sb.append(str);
        sb.append("}[");
        Object objF = f();
        objF.getClass();
        boolean z = true;
        for (aelz aelzVarG = (aelz) objF; !adyi.f(aelzVarG, this); aelzVarG = aelzVarG.g()) {
            if ((aelzVarG instanceof aedw) && !aelzVarG.jf()) {
                if (!z) {
                    sb.append(", ");
                }
                sb.append(aelzVarG);
                z = false;
            }
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // defpackage.aedp
    public final aeel jb() {
        return this;
    }

    @Override // defpackage.aedp
    public final boolean jd() {
        return true;
    }

    @Override // defpackage.aelz
    public final String toString() {
        return aecm.a ? c("Active") : super.toString();
    }
}
