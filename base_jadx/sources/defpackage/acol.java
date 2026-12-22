package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acol extends acda {
    @Override // defpackage.acda, defpackage.acdb
    public final Object c(acry acryVar, int i) {
        String strV = acok.V(acryVar, 0);
        acnq acnqVar = new acnq(acryVar);
        acop acopVarA = acop.a(acryVar);
        acpo acnnVar = null;
        if (acopVarA != null) {
            if (acopVarA.c) {
                String strSubstring = acopVarA.a;
                int iIndexOf = strSubstring.indexOf("/");
                int iLastIndexOf = strSubstring.lastIndexOf("/");
                int i2 = 4;
                if (iLastIndexOf > iIndexOf) {
                    String strSubstring2 = strSubstring.substring(0, iIndexOf);
                    String strSubstring3 = strSubstring.substring(iIndexOf + 1, iLastIndexOf);
                    strSubstring = strSubstring.substring(iLastIndexOf + 1);
                    acry acryVar2 = new acry(strSubstring2);
                    i2 = true == strSubstring3.equals("SpelloutRules") ? 1 : 4;
                    acryVar = acryVar2;
                }
                acpj acpjVar = new acpj(acryVar, i2);
                if (strSubstring == null) {
                    String[] strArr = acpjVar.i;
                    if (strArr.length > 0) {
                        acpjVar.b = acpjVar.e(strArr[0]);
                    } else {
                        acpjVar.b = null;
                        int length = acpjVar.a.length;
                        while (true) {
                            length--;
                            acof[] acofVarArr = acpjVar.a;
                            if (length >= 0) {
                                String str = acofVarArr[length].a;
                                if (str.equals("%spellout-numbering") || str.equals("%digits-ordinal") || str.equals("%duration")) {
                                    acpjVar.b = acpjVar.a[length];
                                    break;
                                }
                            } else {
                                int length2 = acofVarArr.length;
                                while (true) {
                                    length2--;
                                    if (length2 < 0) {
                                        break;
                                    }
                                    if (acpjVar.a[length2].f()) {
                                        acpjVar.b = acpjVar.a[length2];
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (strSubstring.startsWith("%%")) {
                        throw new IllegalArgumentException("cannot use private rule set: ".concat(strSubstring));
                    }
                    acpjVar.b = acpjVar.e(strSubstring);
                }
                acnnVar = acpjVar;
            } else {
                acnnVar = new acnn(strV, acnqVar, 0);
            }
            acnnVar.X(acnqVar.f(acry.d), acnqVar.f(acry.c));
        }
        return acnnVar;
    }
}
