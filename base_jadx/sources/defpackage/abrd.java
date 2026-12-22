package defpackage;

/* JADX INFO: loaded from: classes2.dex */
final class abrd extends aboe {
    public abrd() {
        super((byte[]) null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.aboe
    public final aene b(abps abpsVar, int i) {
        String name = abpsVar.getClass().getName();
        switch (name.hashCode()) {
            case 117171:
                if (name.equals("vvs") && i == 1000) {
                    return vvu.d;
                }
                return null;
            case 117188:
                if (name.equals("vwe") && i == 1000) {
                    return vwl.d;
                }
                return null;
            case 118498:
                if (name.equals("xcm") && i == 334728578) {
                    return xcu.i;
                }
                return null;
            case 120582:
                if (name.equals("zht")) {
                    if (i == 1001) {
                        return lsk.a;
                    }
                    if (i == 1003) {
                        return pfg.a;
                    }
                }
                return null;
            case 2987616:
                if (name.equals("abts") && i == 113) {
                    return abtu.a;
                }
                return null;
            case 2987635:
                if (name.equals("abug") && i == 202575443) {
                    return abwj.i;
                }
                return null;
            case 2990339:
                if (name.equals("aeon") && i == 516454629) {
                    return aeok.f;
                }
                return null;
            default:
                return null;
        }
    }
}
