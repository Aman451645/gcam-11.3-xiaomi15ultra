package defpackage;

import android.util.Pair;
import j$.util.function.Function$CC;
import java.util.Collections;
import java.util.Iterator;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qno implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qno(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r10v14, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((vkn) obj).k();
            case 1:
                return ((Integer) obj).toString();
            case 2:
                return qwn.m(((Long) obj).longValue(), "%d", "%ds");
            case 3:
                return (spz) obj;
            case 4:
                return new uvk(sqb.PORTRAIT);
            case 5:
                Pair pair = (Pair) obj;
                return new adsy(((Double) pair.first).doubleValue(), ((Double) pair.second).doubleValue());
            case 6:
                Pair pair2 = (Pair) obj;
                return new adsy(((Double) pair2.first).doubleValue(), ((Double) pair2.second).doubleValue());
            case 7:
                adsy adsyVar = (adsy) obj;
                return new adsy(adsyVar.b, adsyVar.a);
            default:
                ?? r10 = ((yjg) obj).a;
                yup yupVar = new yup(r10.size());
                yyo yyoVar = yyo.a;
                Collections.sort(r10, yyn.a);
                Iterator it = r10.iterator();
                yws ywsVar = it instanceof yws ? (yws) it : new yws(it);
                while (ywsVar.hasNext()) {
                    yyo yyoVar2 = (yyo) ywsVar.next();
                    while (ywsVar.hasNext()) {
                        if (!ywsVar.b) {
                            ywsVar.c = ywsVar.a.next();
                            ywsVar.b = true;
                        }
                        yyo yyoVar3 = (yyo) ywsVar.c;
                        if (!yyoVar2.l(yyoVar3)) {
                        }
                        xzh.ar(yyoVar2.f(yyoVar3).m(), "Overlapping ranges not permitted but found %s overlapping %s", yyoVar2, yyoVar3);
                        yyo yyoVar4 = (yyo) ywsVar.next();
                        ysu ysuVar = yyoVar2.b;
                        ysu ysuVar2 = yyoVar4.b;
                        int iCompareTo = ysuVar.compareTo(ysuVar2);
                        ysu ysuVar3 = yyoVar2.c;
                        ysu ysuVar4 = yyoVar4.c;
                        int iCompareTo2 = ysuVar3.compareTo(ysuVar4);
                        if (iCompareTo > 0 || iCompareTo2 < 0) {
                            if (iCompareTo < 0 || iCompareTo2 > 0) {
                                if (iCompareTo > 0) {
                                    ysuVar = ysuVar2;
                                }
                                if (iCompareTo2 < 0) {
                                    ysuVar3 = ysuVar4;
                                }
                                yyoVar2 = new yyo(ysuVar, ysuVar3);
                            } else {
                                yyoVar2 = yyoVar4;
                            }
                        }
                        break;
                    }
                    yupVar.h(yyoVar2);
                }
                yuu yuuVarG = yupVar.g();
                if (yuuVarG.isEmpty()) {
                    return yvu.a;
                }
                return (((yyw) yuuVarG).d == 1 && ((yyo) zek.U(yuuVarG)).equals(yyo.a)) ? yvu.b : new yvu(yuuVarG);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
