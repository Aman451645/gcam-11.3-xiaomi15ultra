package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamField;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.MathContext;
import java.math.RoundingMode;
import java.text.AttributedCharacterIterator;
import java.text.AttributedString;
import java.text.FieldPosition;
import java.text.Format;
import java.text.ParsePosition;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acnn extends acok implements Cloneable {
    private static final long serialVersionUID = 864413376551465018L;
    transient acjh a;
    volatile transient acnq b;
    volatile transient acmo c;
    volatile transient acjh d;
    volatile transient ackx e;
    volatile transient ackx f;

    public acnn() {
        String strV = acok.V(acry.u(), 0);
        this.b = new acnq();
        this.a = new acjh();
        this.d = new acjh();
        F(strV, 1);
        g();
    }

    static void f(acji acjiVar, accl acclVar, FieldPosition fieldPosition, int i) {
        fieldPosition.setBeginIndex(0);
        fieldPosition.setEndIndex(0);
        if (fieldPosition instanceof acpm) {
            acjj acjjVar = (acjj) acjiVar;
            acjjVar.E(5);
            acjjVar.E(3);
        }
        Format.Field fieldAttribute = fieldPosition.getFieldAttribute();
        if (fieldAttribute == null) {
            if (fieldPosition.getField() == 0) {
                fieldAttribute = acoi.b;
            } else if (fieldPosition.getField() != 1) {
                return;
            } else {
                fieldAttribute = acoi.c;
            }
        }
        if (!(fieldAttribute instanceof acoi)) {
            throw new IllegalArgumentException("You must pass an instance of com.ibm.icu.text.NumberFormat.Field as your FieldPosition attribute.  You passed: ".concat(String.valueOf(fieldAttribute.getClass().toString())));
        }
        acnk acnkVar = new acnk();
        if (fieldAttribute == null) {
            throw new IllegalArgumentException("Cannot constrain on null field");
        }
        acnkVar.e = 3;
        acnkVar.a = Object.class;
        acnkVar.b = fieldAttribute;
        acnkVar.b(fieldAttribute, fieldPosition.getBeginIndex(), fieldPosition.getEndIndex());
        if (aast.b(acclVar, acnkVar)) {
            fieldPosition.setBeginIndex(acnkVar.c);
            fieldPosition.setEndIndex(acnkVar.d);
            if (i != 0) {
                fieldPosition.setBeginIndex(fieldPosition.getBeginIndex() + i);
                fieldPosition.setEndIndex(fieldPosition.getEndIndex() + i);
                return;
            }
            return;
        }
        if (fieldAttribute == acoi.c && fieldPosition.getEndIndex() == 0) {
            int i2 = acclVar.c;
            boolean z = false;
            while (i2 < acclVar.c + acclVar.d) {
                if (!aast.a(acclVar.b[i2]) && acclVar.b[i2] != acoi.g) {
                    if (z) {
                        break;
                    } else {
                        z = false;
                    }
                } else {
                    z = true;
                }
                i2++;
            }
            fieldPosition.setBeginIndex(i2 - acclVar.c);
            fieldPosition.setEndIndex(i2 - acclVar.c);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r4v75 */
    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        ObjectInputStream.GetField fields = objectInputStream.readFields();
        ObjectStreamField[] fields2 = fields.getObjectStreamClass().getFields();
        int i = fields.get("serialVersionOnStream", -1);
        if (i > 5) {
            throw new IOException(a.cf((byte) 41, i, "Cannot deserialize newer com.ibm.icu.text.DecimalFormat (v"));
        }
        if (i == 5) {
            if (fields2.length > 1) {
                throw new IOException("Too many fields when reading serial version 5");
            }
            objectInputStream.readInt();
            Object object = objectInputStream.readObject();
            if (object instanceof acjh) {
                this.a = (acjh) object;
            } else {
                this.a = ((acke) object).a;
            }
            this.b = (acnq) objectInputStream.readObject();
            this.d = new acjh();
            g();
            return;
        }
        this.a = new acjh();
        int length = fields2.length;
        ?? r4 = 0;
        int i2 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        while (i2 < length) {
            String name = fields2[i2].getName();
            if (name.equals("decimalSeparatorAlwaysShown")) {
                l(fields.get("decimalSeparatorAlwaysShown", (boolean) r4));
            } else if (name.equals("exponentSignAlwaysShown")) {
                m(fields.get("exponentSignAlwaysShown", (boolean) r4));
            } else if (name.equals("formatWidth")) {
                n(fields.get("formatWidth", (int) r4));
            } else if (name.equals("groupingSize")) {
                o(fields.get("groupingSize", (byte) 3));
            } else if (name.equals("groupingSize2")) {
                J(fields.get("groupingSize2", (byte) r4));
            } else if (name.equals("maxSignificantDigits")) {
                u(fields.get("maxSignificantDigits", 6));
            } else if (name.equals("minExponentDigits")) {
                v(fields.get("minExponentDigits", (byte) r4));
            } else if (name.equals("minSignificantDigits")) {
                y(fields.get("minSignificantDigits", 1));
            } else if (name.equals("multiplier")) {
                z(fields.get("multiplier", 1));
            } else if (name.equals("pad")) {
                A(fields.get("pad", ' '));
            } else if (name.equals("padPosition")) {
                B(fields.get("padPosition", 0));
            } else if (name.equals("parseBigDecimal")) {
                C(fields.get("parseBigDecimal", false));
            } else if (name.equals("parseRequireDecimalPoint")) {
                k(fields.get("parseRequireDecimalPoint", false));
            } else if (name.equals("roundingMode")) {
                H(fields.get("roundingMode", 0));
            } else if (name.equals("useExponentialNotation")) {
                I(fields.get("useExponentialNotation", false));
            } else if (name.equals("useSignificantDigits")) {
                K(fields.get("useSignificantDigits", false));
            } else if (name.equals("currencyPluralInfo")) {
                i((acnm) fields.get("currencyPluralInfo", (Object) null));
            } else if (name.equals("mathContext")) {
                r((acmh) fields.get("mathContext", (Object) null));
            } else if (name.equals("negPrefixPattern")) {
                str = (String) fields.get("negPrefixPattern", (Object) null);
            } else if (name.equals("negSuffixPattern")) {
                str3 = (String) fields.get("negSuffixPattern", (Object) null);
            } else if (name.equals("negativePrefix")) {
                str2 = (String) fields.get("negativePrefix", (Object) null);
            } else if (name.equals("negativeSuffix")) {
                str4 = (String) fields.get("negativeSuffix", (Object) null);
            } else if (name.equals("posPrefixPattern")) {
                str5 = (String) fields.get("posPrefixPattern", (Object) null);
            } else if (name.equals("posSuffixPattern")) {
                str7 = (String) fields.get("posSuffixPattern", (Object) null);
            } else if (name.equals("positivePrefix")) {
                str6 = (String) fields.get("positivePrefix", (Object) null);
            } else if (name.equals("positiveSuffix")) {
                str8 = (String) fields.get("positiveSuffix", (Object) null);
            } else if (name.equals("roundingIncrement")) {
                G((BigDecimal) fields.get("roundingIncrement", (Object) null));
            } else if (name.equals("symbols")) {
                j((acnq) fields.get("symbols", (Object) null));
            }
            i2++;
            r4 = 0;
        }
        acjh acjhVar = this.a;
        if (str == null) {
            acjhVar.u = str2;
        } else {
            acjhVar.v = str;
        }
        acjh acjhVar2 = this.a;
        if (str3 == null) {
            acjhVar2.w = str4;
        } else {
            acjhVar2.x = str3;
        }
        acjh acjhVar3 = this.a;
        if (str5 == null) {
            acjhVar3.D = str6;
        } else {
            acjhVar3.E = str5;
        }
        acjh acjhVar4 = this.a;
        if (str7 == null) {
            acjhVar4.F = str8;
        } else {
            acjhVar4.G = str7;
        }
        try {
            Field declaredField = acok.class.getDeclaredField("b");
            declaredField.setAccessible(true);
            p(((Boolean) declaredField.get(this)).booleanValue());
            Field declaredField2 = acok.class.getDeclaredField("i");
            declaredField2.setAccessible(true);
            D(((Boolean) declaredField2.get(this)).booleanValue());
            Field declaredField3 = acok.class.getDeclaredField("k");
            declaredField3.setAccessible(true);
            t(((Integer) declaredField3.get(this)).intValue());
            Field declaredField4 = acok.class.getDeclaredField("l");
            declaredField4.setAccessible(true);
            x(((Integer) declaredField4.get(this)).intValue());
            Field declaredField5 = acok.class.getDeclaredField("g");
            declaredField5.setAccessible(true);
            s(((Integer) declaredField5.get(this)).intValue());
            Field declaredField6 = acok.class.getDeclaredField("m");
            declaredField6.setAccessible(true);
            w(((Integer) declaredField6.get(this)).intValue());
            Field declaredField7 = acok.class.getDeclaredField("n");
            declaredField7.setAccessible(true);
            h((acqp) declaredField7.get(this));
            Field declaredField8 = acok.class.getDeclaredField("p");
            declaredField8.setAccessible(true);
            E(((Boolean) declaredField8.get(this)).booleanValue());
            if (this.b == null) {
                this.b = new acnq();
            }
            this.d = new acjh();
            g();
        } catch (IllegalAccessException e) {
            throw new IOException(e);
        } catch (IllegalArgumentException e2) {
            throw new IOException(e2);
        } catch (NoSuchFieldException e3) {
            throw new IOException(e3);
        } catch (SecurityException e4) {
            throw new IOException(e4);
        }
    }

    private synchronized void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(0);
        objectOutputStream.writeObject(this.a);
        objectOutputStream.writeObject(this.b);
    }

    public final synchronized void A(char c) {
        this.a.z = Character.toString(c);
        g();
    }

    public final synchronized void B(int i) {
        acjz acjzVar;
        acjh acjhVar = this.a;
        if (i == 0) {
            acjzVar = acjz.a;
        } else if (i == 1) {
            acjzVar = acjz.b;
        } else if (i == 2) {
            acjzVar = acjz.c;
        } else {
            if (i != 3) {
                throw new IllegalArgumentException(a.bX(i, "Don't know how to map "));
            }
            acjzVar = acjz.d;
        }
        acjhVar.y = acjzVar;
        g();
    }

    public final synchronized void C(boolean z) {
        this.a.C = z;
        g();
    }

    public final synchronized void D(boolean z) {
        this.a.A = z;
        g();
    }

    public final synchronized void E(boolean z) {
        try {
            this.a.B = z ? acjg.b : acjg.a;
            g();
        } catch (Throwable th) {
            throw th;
        }
    }

    final void F(String str, int i) {
        str.getClass();
        abfv.e(str, this.a, i);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0014 A[Catch: all -> 0x001f, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000b, B:9:0x0014), top: B:17:0x0003 }] */
    public final synchronized void G(BigDecimal bigDecimal) {
        if (bigDecimal == null) {
            this.a.H = bigDecimal;
            g();
        } else if (bigDecimal.compareTo(BigDecimal.ZERO) == 0) {
            this.a.l = Integer.MAX_VALUE;
        } else {
            this.a.H = bigDecimal;
            g();
        }
        throw th;
    }

    public final synchronized void H(int i) {
        this.a.I = RoundingMode.valueOf(i);
        g();
    }

    public final synchronized void I(boolean z) {
        this.a.o = true != z ? -1 : 1;
        g();
    }

    public final synchronized void J(int i) {
        this.a.J = i;
        g();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0016  */
    /* JADX WARN: Code duplicated, block: B:13:0x0018  */
    /* JADX WARN: Code duplicated, block: B:15:0x001b  */
    public final synchronized void K(boolean z) {
        int i;
        acjh acjhVar = this.a;
        int i2 = acjhVar.s;
        int i3 = acjhVar.n;
        if (z) {
            if (i2 == -1 && i3 == -1) {
                if (true != z) {
                    i = -1;
                } else {
                    i = 1;
                }
                int i4 = true == z ? 6 : -1;
                acjhVar.s = i;
                acjhVar.n = i4;
                g();
            }
        } else if (i2 != -1 || i3 != -1) {
            if (true != z) {
                i = -1;
            } else {
                i = 1;
            }
            if (true == z) {
            }
            acjhVar.s = i;
            acjhVar.n = i4;
            g();
        }
    }

    @Override // defpackage.acok
    public final void L(double d, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        acjj acjjVar = new acjj(d);
        accl acclVar = new accl();
        this.c.a(acjjVar, acclVar);
        f(acjjVar, acclVar, fieldPosition, stringBuffer.length());
        achv.g(acclVar, stringBuffer);
    }

    @Override // defpackage.acok
    public final void M(long j, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        acjj acjjVar = new acjj(j);
        accl acclVar = new accl();
        this.c.a(acjjVar, acclVar);
        f(acjjVar, acclVar, fieldPosition, stringBuffer.length());
        achv.g(acclVar, stringBuffer);
    }

    @Override // defpackage.acok
    public final void N() {
        this.b.clone();
        throw null;
    }

    @Override // defpackage.acok
    public final synchronized void O() {
        acqp acqpVar = this.d.a;
    }

    @Override // defpackage.acok
    public final void P(acmg acmgVar, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        acjj acjjVar = new acjj(acmgVar);
        accl acclVar = new accl();
        this.c.a(acjjVar, acclVar);
        f(acjjVar, acclVar, fieldPosition, stringBuffer.length());
        achv.g(acclVar, stringBuffer);
    }

    @Override // defpackage.acok
    public final void Q(BigDecimal bigDecimal, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        acjj acjjVar = new acjj(bigDecimal);
        accl acclVar = new accl();
        this.c.a(acjjVar, acclVar);
        f(acjjVar, acclVar, fieldPosition, stringBuffer.length());
        achv.g(acclVar, stringBuffer);
    }

    @Override // defpackage.acok
    public final void R(BigInteger bigInteger, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        acjj acjjVar = new acjj(bigInteger);
        accl acclVar = new accl();
        this.c.a(acjjVar, acclVar);
        f(acjjVar, acclVar, fieldPosition, stringBuffer.length());
        achv.g(acclVar, stringBuffer);
    }

    @Override // defpackage.acok, java.text.Format
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final acnn clone() {
        acnn acnnVar = (acnn) super.clone();
        acnnVar.b = this.b.clone();
        acnnVar.a = this.a.clone();
        acnnVar.d = new acjh();
        acnnVar.g();
        return acnnVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01db  */
    /* JADX WARN: Code duplicated, block: B:106:0x0219  */
    /* JADX WARN: Code duplicated, block: B:117:0x0245  */
    /* JADX WARN: Code duplicated, block: B:120:0x0269  */
    /* JADX WARN: Code duplicated, block: B:123:0x027f  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:139:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:143:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:63:0x010b  */
    /* JADX WARN: Code duplicated, block: B:66:0x0125  */
    /* JADX WARN: Code duplicated, block: B:68:0x012c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0130  */
    /* JADX WARN: Code duplicated, block: B:72:0x0146  */
    /* JADX WARN: Code duplicated, block: B:74:0x0181  */
    /* JADX WARN: Code duplicated, block: B:75:0x0184  */
    /* JADX WARN: Code duplicated, block: B:77:0x018a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0196  */
    /* JADX WARN: Code duplicated, block: B:84:0x019e  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ad A[ADDED_TO_REGION] */
    @Override // defpackage.acok
    public final Number c(String str, ParsePosition parsePosition) {
        ParsePosition parsePosition2;
        ackz ackzVar;
        int i;
        Number number;
        List list;
        Number numberValueOf;
        Number numberValueOf2;
        ackz ackzVar2;
        int i2;
        int i3;
        ackx ackxVar;
        int i4;
        ackq ackqVarA;
        ackl acklVar;
        String strC;
        acjg acjgVar;
        aciz acizVar;
        String str2;
        String strC2;
        acjk acjkVar;
        acqp acqpVar;
        StringBuilder sb;
        ArrayList arrayList;
        int i5;
        int[] iArr;
        int i6;
        ackk ackkVar;
        ackk ackkVar2;
        int i7;
        aciz acizVar2;
        acjk acjkVar2;
        acjg acjgVar2;
        acqp acqpVar2;
        int i8;
        acqp acqpVar3;
        ackk ackkVar3;
        int i9;
        int i10;
        ArrayList arrayList2;
        aciz acizVar3;
        acjk acjkVar3;
        int i11;
        ackz ackzVar3;
        int i12;
        acjg acjgVar3;
        ParsePosition parsePosition3;
        acqp acqpVar4;
        ackk ackkVarA;
        ackk ackkVarA2;
        ackk ackkVar4;
        ackk ackkVar5;
        ackk ackkVar6;
        int i13;
        ackk ackkVar7;
        ackk ackkVar8;
        acjg acjgVar4;
        String str3;
        acku ackuVar;
        String str4;
        ackr ackrVar;
        String str5;
        acnf acnfVarB;
        acle acleVar;
        acpv acpvVar;
        acnn acnnVar = this;
        if (str == null) {
            throw new IllegalArgumentException("Text cannot be null");
        }
        ParsePosition parsePosition4 = parsePosition == null ? new ParsePosition(0) : parsePosition;
        if (parsePosition4.getIndex() < 0) {
            throw new IllegalArgumentException("Cannot start parsing at a negative offset");
        }
        if (parsePosition4.getIndex() >= str.length()) {
            return null;
        }
        ackz ackzVar4 = new ackz();
        int index = parsePosition4.getIndex();
        if (acnnVar.e == null) {
            acjh acjhVar = acnnVar.a;
            acnq acnqVar = acnnVar.b;
            acry acryVar = acnqVar.t;
            aciz acizVarK = ackf.k(acjhVar);
            acqp acqpVarC = acjf.c(acjhVar.a, acnqVar);
            acjg acjgVar5 = acjhVar.B;
            if (acjgVar5 == null) {
                acjgVar5 = acjg.a;
            }
            acjk acjkVarA = acjk.a(acjhVar);
            int i14 = true != acjhVar.A ? 1 : 17;
            if (acjhVar.C) {
                i14 |= 4096;
            }
            if (acjgVar5 == acjg.c) {
                i3 = 66308;
            } else {
                if (acjgVar5 == acjg.b) {
                    i3 = 33548;
                } else {
                    i2 = i14 | 128;
                }
                if (acjkVarA.a <= 0) {
                    i2 |= 32;
                }
                if (acizVarK.g()) {
                    i2 |= 2;
                }
                i4 = i2 | 8192;
                ackxVar = new ackx(i4);
                ackqVarA = ackq.a(i4);
                acklVar = new ackl();
                acklVar.b = acqpVarC;
                acklVar.c = acnqVar;
                acklVar.d = ackqVarA;
                acklVar.a = i4;
                strC = acizVarK.c(256);
                acjgVar = acjgVar5;
                String strC3 = acizVarK.c(0);
                if (acizVarK.h()) {
                    String strC4 = acizVarK.c(768);
                    strC2 = acizVarK.c(512);
                    str2 = strC4;
                    acizVar = acizVarK;
                } else {
                    acizVar = acizVarK;
                    str2 = null;
                    strC2 = null;
                }
                acjkVar = acjkVarA;
                if ((i4 & 256) == 0) {
                    acpvVar = ackqVarA.c;
                    if (abfv.m(strC, acpvVar) || !abfv.m(strC3, acpvVar) || !abfv.m(str2, acpvVar) || !abfv.m(strC2, acpvVar) || abfv.n(strC3, -2) || abfv.n(strC3, -1) || abfv.n(strC2, -2) || abfv.n(strC2, -1)) {
                        acqpVar = acqpVarC;
                        sb = new StringBuilder();
                        arrayList = new ArrayList(6);
                        i5 = i4 & 128;
                        iArr = ackd.a;
                        i6 = 0;
                        ackkVar = null;
                        ackkVar2 = null;
                        while (i6 < 3) {
                            i8 = iArr[i6];
                            acqpVar3 = acqpVar;
                            if (i8 == 1) {
                                i8 = 1;
                            }
                            if (i8 == 2) {
                                arrayList2 = arrayList;
                                i9 = i6;
                                ackkVar3 = ackkVar;
                                i11 = i4;
                                acizVar3 = acizVar;
                                acjkVar3 = acjkVar;
                                ackkVar4 = ackkVar2;
                                ackzVar3 = ackzVar4;
                                i12 = index;
                                acjgVar3 = acjgVar;
                                parsePosition3 = parsePosition4;
                                acqpVar4 = acqpVar3;
                            } else {
                                ackkVar3 = ackkVar;
                                acfc acfcVar = acfc.OTHER;
                                i9 = i6;
                                i10 = i8;
                                arrayList2 = arrayList;
                                acizVar3 = acizVar;
                                acjkVar3 = acjkVar;
                                i11 = i4;
                                ackzVar3 = ackzVar4;
                                i12 = index;
                                acjgVar3 = acjgVar;
                                parsePosition3 = parsePosition4;
                                acqpVar4 = acqpVar3;
                                abfv.c(acizVar3, true, i10, acfcVar, false, sb);
                                ackkVarA = ackk.a(sb.toString(), acklVar, i11);
                                abfv.c(acizVar3, false, i10, acfcVar, false, sb);
                                ackkVarA2 = ackk.a(sb.toString(), acklVar, i11);
                                if (i10 == 1) {
                                    ackkVar5 = ackkVarA;
                                    ackkVar6 = ackkVarA2;
                                } else {
                                    if (Objects.equals(ackkVarA, ackkVar3)) {
                                        ackkVar4 = ackkVar2;
                                        if (Objects.equals(ackkVarA2, ackkVar4)) {
                                        }
                                        i6 = i9 + 1;
                                        ackkVar2 = ackkVar7;
                                        acklVar = acklVar;
                                        i4 = i11;
                                        ackkVar = ackkVar3;
                                        ackzVar4 = ackzVar3;
                                        acqpVar = acqpVar4;
                                        acizVar = acizVar3;
                                        parsePosition4 = parsePosition3;
                                        arrayList = arrayList2;
                                        acjgVar = acjgVar3;
                                        index = i12;
                                        acjkVar = acjkVar3;
                                    } else {
                                        ackkVar4 = ackkVar2;
                                    }
                                    ackk ackkVar9 = ackkVar4;
                                    ackkVar5 = ackkVar3;
                                    ackkVar6 = ackkVar9;
                                }
                                if (i10 == 3) {
                                    i13 = 1;
                                } else {
                                    i13 = 0;
                                }
                                arrayList2.add(new ackj(ackkVarA, ackkVarA2, i13));
                                if (i5 != 0 || ackkVarA == null || ackkVarA2 == null) {
                                    ackkVar5 = ackkVar5;
                                } else {
                                    int i15 = 1;
                                    if (i10 == 1 || !Objects.equals(ackkVarA, ackkVar5)) {
                                        ackkVar8 = null;
                                        arrayList2.add(new ackj(ackkVarA, null, i13));
                                        i15 = 1;
                                    } else {
                                        ackkVar8 = null;
                                    }
                                    if (i10 == i15 || !Objects.equals(ackkVarA2, ackkVar6)) {
                                        arrayList2.add(new ackj(ackkVar8, ackkVarA2, i13));
                                    }
                                }
                                ackkVar7 = ackkVar6;
                                ackkVar3 = ackkVar5;
                                i6 = i9 + 1;
                                ackkVar2 = ackkVar7;
                                acklVar = acklVar;
                                i4 = i11;
                                ackkVar = ackkVar3;
                                ackzVar4 = ackzVar3;
                                acqpVar = acqpVar4;
                                acizVar = acizVar3;
                                parsePosition4 = parsePosition3;
                                arrayList = arrayList2;
                                acjgVar = acjgVar3;
                                index = i12;
                                acjkVar = acjkVar3;
                            }
                            ackkVar7 = ackkVar4;
                            i6 = i9 + 1;
                            ackkVar2 = ackkVar7;
                            acklVar = acklVar;
                            i4 = i11;
                            ackkVar = ackkVar3;
                            ackzVar4 = ackzVar3;
                            acqpVar = acqpVar4;
                            acizVar = acizVar3;
                            parsePosition4 = parsePosition3;
                            arrayList = arrayList2;
                            acjgVar = acjgVar3;
                            index = i12;
                            acjkVar = acjkVar3;
                        }
                        ArrayList arrayList3 = arrayList;
                        i7 = i4;
                        acizVar2 = acizVar;
                        acjkVar2 = acjkVar;
                        number = null;
                        ackzVar = ackzVar4;
                        i = index;
                        acjgVar2 = acjgVar;
                        parsePosition2 = parsePosition4;
                        acqpVar2 = acqpVar;
                        Collections.sort(arrayList3, ackj.a);
                        ackxVar.b.addAll(arrayList3);
                    } else {
                        i7 = i4;
                        acizVar2 = acizVar;
                        acjkVar2 = acjkVar;
                        number = null;
                        ackzVar = ackzVar4;
                        i = index;
                        acjgVar2 = acjgVar;
                        parsePosition2 = parsePosition4;
                        acqpVar2 = acqpVarC;
                    }
                } else {
                    acqpVar = acqpVarC;
                    sb = new StringBuilder();
                    arrayList = new ArrayList(6);
                    i5 = i4 & 128;
                    iArr = ackd.a;
                    i6 = 0;
                    ackkVar = null;
                    ackkVar2 = null;
                    while (i6 < 3) {
                        i8 = iArr[i6];
                        acqpVar3 = acqpVar;
                        if (i8 == 1) {
                            i8 = 1;
                        }
                        if (i8 == 2) {
                            arrayList2 = arrayList;
                            i9 = i6;
                            ackkVar3 = ackkVar;
                            i11 = i4;
                            acizVar3 = acizVar;
                            acjkVar3 = acjkVar;
                            ackkVar4 = ackkVar2;
                            ackzVar3 = ackzVar4;
                            i12 = index;
                            acjgVar3 = acjgVar;
                            parsePosition3 = parsePosition4;
                            acqpVar4 = acqpVar3;
                        } else {
                            ackkVar3 = ackkVar;
                            acfc acfcVar2 = acfc.OTHER;
                            i9 = i6;
                            i10 = i8;
                            arrayList2 = arrayList;
                            acizVar3 = acizVar;
                            acjkVar3 = acjkVar;
                            i11 = i4;
                            ackzVar3 = ackzVar4;
                            i12 = index;
                            acjgVar3 = acjgVar;
                            parsePosition3 = parsePosition4;
                            acqpVar4 = acqpVar3;
                            abfv.c(acizVar3, true, i10, acfcVar2, false, sb);
                            ackkVarA = ackk.a(sb.toString(), acklVar, i11);
                            abfv.c(acizVar3, false, i10, acfcVar2, false, sb);
                            ackkVarA2 = ackk.a(sb.toString(), acklVar, i11);
                            if (i10 == 1) {
                                ackkVar5 = ackkVarA;
                                ackkVar6 = ackkVarA2;
                            } else {
                                if (Objects.equals(ackkVarA, ackkVar3)) {
                                    ackkVar4 = ackkVar2;
                                    if (Objects.equals(ackkVarA2, ackkVar4)) {
                                    }
                                    i6 = i9 + 1;
                                    ackkVar2 = ackkVar7;
                                    acklVar = acklVar;
                                    i4 = i11;
                                    ackkVar = ackkVar3;
                                    ackzVar4 = ackzVar3;
                                    acqpVar = acqpVar4;
                                    acizVar = acizVar3;
                                    parsePosition4 = parsePosition3;
                                    arrayList = arrayList2;
                                    acjgVar = acjgVar3;
                                    index = i12;
                                    acjkVar = acjkVar3;
                                } else {
                                    ackkVar4 = ackkVar2;
                                }
                                ackk ackkVar10 = ackkVar4;
                                ackkVar5 = ackkVar3;
                                ackkVar6 = ackkVar10;
                            }
                            if (i10 == 3) {
                                i13 = 1;
                            } else {
                                i13 = 0;
                            }
                            arrayList2.add(new ackj(ackkVarA, ackkVarA2, i13));
                            if (i5 != 0) {
                                ackkVar5 = ackkVar5;
                            } else {
                                ackkVar5 = ackkVar5;
                            }
                            ackkVar7 = ackkVar6;
                            ackkVar3 = ackkVar5;
                            i6 = i9 + 1;
                            ackkVar2 = ackkVar7;
                            acklVar = acklVar;
                            i4 = i11;
                            ackkVar = ackkVar3;
                            ackzVar4 = ackzVar3;
                            acqpVar = acqpVar4;
                            acizVar = acizVar3;
                            parsePosition4 = parsePosition3;
                            arrayList = arrayList2;
                            acjgVar = acjgVar3;
                            index = i12;
                            acjkVar = acjkVar3;
                        }
                        ackkVar7 = ackkVar4;
                        i6 = i9 + 1;
                        ackkVar2 = ackkVar7;
                        acklVar = acklVar;
                        i4 = i11;
                        ackkVar = ackkVar3;
                        ackzVar4 = ackzVar3;
                        acqpVar = acqpVar4;
                        acizVar = acizVar3;
                        parsePosition4 = parsePosition3;
                        arrayList = arrayList2;
                        acjgVar = acjgVar3;
                        index = i12;
                        acjkVar = acjkVar3;
                    }
                    ArrayList arrayList4 = arrayList;
                    i7 = i4;
                    acizVar2 = acizVar;
                    acjkVar2 = acjkVar;
                    number = null;
                    ackzVar = ackzVar4;
                    i = index;
                    acjgVar2 = acjgVar;
                    parsePosition2 = parsePosition4;
                    acqpVar2 = acqpVar;
                    Collections.sort(arrayList4, ackj.a);
                    ackxVar.b.addAll(arrayList4);
                }
                if (acizVar2.g()) {
                    ackxVar.a(new acko(acqpVar2, acnqVar, i7));
                }
                acjgVar4 = acjg.a;
                if (acjgVar2 == acjgVar4 && acizVar2.d(-4)) {
                    ackxVar.a(acla.a(acnqVar));
                }
                if (acjgVar2 == acjgVar4 && acizVar2.d(-5)) {
                    ackxVar.a(aclb.a(acnqVar));
                }
                if (acjgVar2 == acjgVar4) {
                    ackxVar.a(aclc.a(acnqVar, false));
                    ackxVar.a(acks.a(acnqVar, false));
                    ackxVar.a(ackm.a(acnqVar, false));
                }
                acku ackuVar2 = acku.a;
                str3 = acnqVar.j;
                ackuVar = acku.a;
                if (!ackuVar.b.equals(str3)) {
                    ackuVar = new acku(str3);
                }
                ackxVar.a(ackuVar);
                ackr ackrVar2 = ackr.a;
                str4 = acnqVar.i;
                ackrVar = ackr.a;
                if (!ackrVar.c.m(str4)) {
                    ackrVar = new ackr(str4);
                }
                ackxVar.a(ackrVar);
                str5 = acjhVar.z;
                if (str5 != null && !ackqVarA.c.m(str5)) {
                    ackxVar.a(new acky(str5));
                }
                ackxVar.a(ackqVarA);
                acjk acjkVar4 = acjkVar2;
                ackxVar.a(new ackp(acnqVar, acjkVar4, i7));
                ackxVar.a(new aclg(acnqVar, acjkVar4));
                ackxVar.a(new aclf());
                if (acjgVar2 != acjgVar4) {
                    ackxVar.a(new acld());
                }
                if (acjhVar.c) {
                    if (acjhVar.d && acjhVar.l == 0) {
                        acleVar = acle.b;
                    } else {
                        acleVar = acle.a;
                    }
                    ackxVar.a(acleVar);
                }
                acnfVarB = ackg.b(acjhVar);
                if (acnfVarB != null) {
                    ackxVar.a(new ackt(acnfVarB));
                }
                acnnVar = this;
                acnnVar.e = ackxVar;
            }
            i2 = i14 | i3;
            if (acjkVarA.a <= 0) {
                i2 |= 32;
            }
            if (acizVarK.g()) {
                i2 |= 2;
            }
            i4 = i2 | 8192;
            ackxVar = new ackx(i4);
            ackqVarA = ackq.a(i4);
            acklVar = new ackl();
            acklVar.b = acqpVarC;
            acklVar.c = acnqVar;
            acklVar.d = ackqVarA;
            acklVar.a = i4;
            strC = acizVarK.c(256);
            acjgVar = acjgVar5;
            String strC5 = acizVarK.c(0);
            if (acizVarK.h()) {
                String strC6 = acizVarK.c(768);
                strC2 = acizVarK.c(512);
                str2 = strC6;
                acizVar = acizVarK;
            } else {
                acizVar = acizVarK;
                str2 = null;
                strC2 = null;
            }
            acjkVar = acjkVarA;
            if ((i4 & 256) == 0) {
                acpvVar = ackqVarA.c;
                if (abfv.m(strC, acpvVar)) {
                    acqpVar = acqpVarC;
                    sb = new StringBuilder();
                    arrayList = new ArrayList(6);
                    i5 = i4 & 128;
                    iArr = ackd.a;
                    i6 = 0;
                    ackkVar = null;
                    ackkVar2 = null;
                    while (i6 < 3) {
                        i8 = iArr[i6];
                        acqpVar3 = acqpVar;
                        if (i8 == 1) {
                            i8 = 1;
                        }
                        if (i8 == 2) {
                            arrayList2 = arrayList;
                            i9 = i6;
                            ackkVar3 = ackkVar;
                            i11 = i4;
                            acizVar3 = acizVar;
                            acjkVar3 = acjkVar;
                            ackkVar4 = ackkVar2;
                            ackzVar3 = ackzVar4;
                            i12 = index;
                            acjgVar3 = acjgVar;
                            parsePosition3 = parsePosition4;
                            acqpVar4 = acqpVar3;
                        } else {
                            ackkVar3 = ackkVar;
                            acfc acfcVar3 = acfc.OTHER;
                            i9 = i6;
                            i10 = i8;
                            arrayList2 = arrayList;
                            acizVar3 = acizVar;
                            acjkVar3 = acjkVar;
                            i11 = i4;
                            ackzVar3 = ackzVar4;
                            i12 = index;
                            acjgVar3 = acjgVar;
                            parsePosition3 = parsePosition4;
                            acqpVar4 = acqpVar3;
                            abfv.c(acizVar3, true, i10, acfcVar3, false, sb);
                            ackkVarA = ackk.a(sb.toString(), acklVar, i11);
                            abfv.c(acizVar3, false, i10, acfcVar3, false, sb);
                            ackkVarA2 = ackk.a(sb.toString(), acklVar, i11);
                            if (i10 == 1) {
                                ackkVar5 = ackkVarA;
                                ackkVar6 = ackkVarA2;
                            } else {
                                if (Objects.equals(ackkVarA, ackkVar3)) {
                                    ackkVar4 = ackkVar2;
                                    if (Objects.equals(ackkVarA2, ackkVar4)) {
                                    }
                                    i6 = i9 + 1;
                                    ackkVar2 = ackkVar7;
                                    acklVar = acklVar;
                                    i4 = i11;
                                    ackkVar = ackkVar3;
                                    ackzVar4 = ackzVar3;
                                    acqpVar = acqpVar4;
                                    acizVar = acizVar3;
                                    parsePosition4 = parsePosition3;
                                    arrayList = arrayList2;
                                    acjgVar = acjgVar3;
                                    index = i12;
                                    acjkVar = acjkVar3;
                                } else {
                                    ackkVar4 = ackkVar2;
                                }
                                ackk ackkVar11 = ackkVar4;
                                ackkVar5 = ackkVar3;
                                ackkVar6 = ackkVar11;
                            }
                            if (i10 == 3) {
                                i13 = 1;
                            } else {
                                i13 = 0;
                            }
                            arrayList2.add(new ackj(ackkVarA, ackkVarA2, i13));
                            if (i5 != 0) {
                                ackkVar5 = ackkVar5;
                            } else {
                                ackkVar5 = ackkVar5;
                            }
                            ackkVar7 = ackkVar6;
                            ackkVar3 = ackkVar5;
                            i6 = i9 + 1;
                            ackkVar2 = ackkVar7;
                            acklVar = acklVar;
                            i4 = i11;
                            ackkVar = ackkVar3;
                            ackzVar4 = ackzVar3;
                            acqpVar = acqpVar4;
                            acizVar = acizVar3;
                            parsePosition4 = parsePosition3;
                            arrayList = arrayList2;
                            acjgVar = acjgVar3;
                            index = i12;
                            acjkVar = acjkVar3;
                        }
                        ackkVar7 = ackkVar4;
                        i6 = i9 + 1;
                        ackkVar2 = ackkVar7;
                        acklVar = acklVar;
                        i4 = i11;
                        ackkVar = ackkVar3;
                        ackzVar4 = ackzVar3;
                        acqpVar = acqpVar4;
                        acizVar = acizVar3;
                        parsePosition4 = parsePosition3;
                        arrayList = arrayList2;
                        acjgVar = acjgVar3;
                        index = i12;
                        acjkVar = acjkVar3;
                    }
                    ArrayList arrayList5 = arrayList;
                    i7 = i4;
                    acizVar2 = acizVar;
                    acjkVar2 = acjkVar;
                    number = null;
                    ackzVar = ackzVar4;
                    i = index;
                    acjgVar2 = acjgVar;
                    parsePosition2 = parsePosition4;
                    acqpVar2 = acqpVar;
                    Collections.sort(arrayList5, ackj.a);
                    ackxVar.b.addAll(arrayList5);
                } else {
                    acqpVar = acqpVarC;
                    sb = new StringBuilder();
                    arrayList = new ArrayList(6);
                    i5 = i4 & 128;
                    iArr = ackd.a;
                    i6 = 0;
                    ackkVar = null;
                    ackkVar2 = null;
                    while (i6 < 3) {
                        i8 = iArr[i6];
                        acqpVar3 = acqpVar;
                        if (i8 == 1) {
                            i8 = 1;
                        }
                        if (i8 == 2) {
                            arrayList2 = arrayList;
                            i9 = i6;
                            ackkVar3 = ackkVar;
                            i11 = i4;
                            acizVar3 = acizVar;
                            acjkVar3 = acjkVar;
                            ackkVar4 = ackkVar2;
                            ackzVar3 = ackzVar4;
                            i12 = index;
                            acjgVar3 = acjgVar;
                            parsePosition3 = parsePosition4;
                            acqpVar4 = acqpVar3;
                        } else {
                            ackkVar3 = ackkVar;
                            acfc acfcVar4 = acfc.OTHER;
                            i9 = i6;
                            i10 = i8;
                            arrayList2 = arrayList;
                            acizVar3 = acizVar;
                            acjkVar3 = acjkVar;
                            i11 = i4;
                            ackzVar3 = ackzVar4;
                            i12 = index;
                            acjgVar3 = acjgVar;
                            parsePosition3 = parsePosition4;
                            acqpVar4 = acqpVar3;
                            abfv.c(acizVar3, true, i10, acfcVar4, false, sb);
                            ackkVarA = ackk.a(sb.toString(), acklVar, i11);
                            abfv.c(acizVar3, false, i10, acfcVar4, false, sb);
                            ackkVarA2 = ackk.a(sb.toString(), acklVar, i11);
                            if (i10 == 1) {
                                ackkVar5 = ackkVarA;
                                ackkVar6 = ackkVarA2;
                            } else {
                                if (Objects.equals(ackkVarA, ackkVar3)) {
                                    ackkVar4 = ackkVar2;
                                    if (Objects.equals(ackkVarA2, ackkVar4)) {
                                    }
                                    i6 = i9 + 1;
                                    ackkVar2 = ackkVar7;
                                    acklVar = acklVar;
                                    i4 = i11;
                                    ackkVar = ackkVar3;
                                    ackzVar4 = ackzVar3;
                                    acqpVar = acqpVar4;
                                    acizVar = acizVar3;
                                    parsePosition4 = parsePosition3;
                                    arrayList = arrayList2;
                                    acjgVar = acjgVar3;
                                    index = i12;
                                    acjkVar = acjkVar3;
                                } else {
                                    ackkVar4 = ackkVar2;
                                }
                                ackk ackkVar12 = ackkVar4;
                                ackkVar5 = ackkVar3;
                                ackkVar6 = ackkVar12;
                            }
                            if (i10 == 3) {
                                i13 = 1;
                            } else {
                                i13 = 0;
                            }
                            arrayList2.add(new ackj(ackkVarA, ackkVarA2, i13));
                            if (i5 != 0) {
                                ackkVar5 = ackkVar5;
                            } else {
                                ackkVar5 = ackkVar5;
                            }
                            ackkVar7 = ackkVar6;
                            ackkVar3 = ackkVar5;
                            i6 = i9 + 1;
                            ackkVar2 = ackkVar7;
                            acklVar = acklVar;
                            i4 = i11;
                            ackkVar = ackkVar3;
                            ackzVar4 = ackzVar3;
                            acqpVar = acqpVar4;
                            acizVar = acizVar3;
                            parsePosition4 = parsePosition3;
                            arrayList = arrayList2;
                            acjgVar = acjgVar3;
                            index = i12;
                            acjkVar = acjkVar3;
                        }
                        ackkVar7 = ackkVar4;
                        i6 = i9 + 1;
                        ackkVar2 = ackkVar7;
                        acklVar = acklVar;
                        i4 = i11;
                        ackkVar = ackkVar3;
                        ackzVar4 = ackzVar3;
                        acqpVar = acqpVar4;
                        acizVar = acizVar3;
                        parsePosition4 = parsePosition3;
                        arrayList = arrayList2;
                        acjgVar = acjgVar3;
                        index = i12;
                        acjkVar = acjkVar3;
                    }
                    ArrayList arrayList6 = arrayList;
                    i7 = i4;
                    acizVar2 = acizVar;
                    acjkVar2 = acjkVar;
                    number = null;
                    ackzVar = ackzVar4;
                    i = index;
                    acjgVar2 = acjgVar;
                    parsePosition2 = parsePosition4;
                    acqpVar2 = acqpVar;
                    Collections.sort(arrayList6, ackj.a);
                    ackxVar.b.addAll(arrayList6);
                }
            } else {
                acqpVar = acqpVarC;
                sb = new StringBuilder();
                arrayList = new ArrayList(6);
                i5 = i4 & 128;
                iArr = ackd.a;
                i6 = 0;
                ackkVar = null;
                ackkVar2 = null;
                while (i6 < 3) {
                    i8 = iArr[i6];
                    acqpVar3 = acqpVar;
                    if (i8 == 1) {
                        i8 = 1;
                    }
                    if (i8 == 2) {
                        arrayList2 = arrayList;
                        i9 = i6;
                        ackkVar3 = ackkVar;
                        i11 = i4;
                        acizVar3 = acizVar;
                        acjkVar3 = acjkVar;
                        ackkVar4 = ackkVar2;
                        ackzVar3 = ackzVar4;
                        i12 = index;
                        acjgVar3 = acjgVar;
                        parsePosition3 = parsePosition4;
                        acqpVar4 = acqpVar3;
                    } else {
                        ackkVar3 = ackkVar;
                        acfc acfcVar5 = acfc.OTHER;
                        i9 = i6;
                        i10 = i8;
                        arrayList2 = arrayList;
                        acizVar3 = acizVar;
                        acjkVar3 = acjkVar;
                        i11 = i4;
                        ackzVar3 = ackzVar4;
                        i12 = index;
                        acjgVar3 = acjgVar;
                        parsePosition3 = parsePosition4;
                        acqpVar4 = acqpVar3;
                        abfv.c(acizVar3, true, i10, acfcVar5, false, sb);
                        ackkVarA = ackk.a(sb.toString(), acklVar, i11);
                        abfv.c(acizVar3, false, i10, acfcVar5, false, sb);
                        ackkVarA2 = ackk.a(sb.toString(), acklVar, i11);
                        if (i10 == 1) {
                            ackkVar5 = ackkVarA;
                            ackkVar6 = ackkVarA2;
                        } else {
                            if (Objects.equals(ackkVarA, ackkVar3)) {
                                ackkVar4 = ackkVar2;
                                if (Objects.equals(ackkVarA2, ackkVar4)) {
                                }
                                i6 = i9 + 1;
                                ackkVar2 = ackkVar7;
                                acklVar = acklVar;
                                i4 = i11;
                                ackkVar = ackkVar3;
                                ackzVar4 = ackzVar3;
                                acqpVar = acqpVar4;
                                acizVar = acizVar3;
                                parsePosition4 = parsePosition3;
                                arrayList = arrayList2;
                                acjgVar = acjgVar3;
                                index = i12;
                                acjkVar = acjkVar3;
                            } else {
                                ackkVar4 = ackkVar2;
                            }
                            ackk ackkVar13 = ackkVar4;
                            ackkVar5 = ackkVar3;
                            ackkVar6 = ackkVar13;
                        }
                        if (i10 == 3) {
                            i13 = 1;
                        } else {
                            i13 = 0;
                        }
                        arrayList2.add(new ackj(ackkVarA, ackkVarA2, i13));
                        if (i5 != 0) {
                            ackkVar5 = ackkVar5;
                        } else {
                            ackkVar5 = ackkVar5;
                        }
                        ackkVar7 = ackkVar6;
                        ackkVar3 = ackkVar5;
                        i6 = i9 + 1;
                        ackkVar2 = ackkVar7;
                        acklVar = acklVar;
                        i4 = i11;
                        ackkVar = ackkVar3;
                        ackzVar4 = ackzVar3;
                        acqpVar = acqpVar4;
                        acizVar = acizVar3;
                        parsePosition4 = parsePosition3;
                        arrayList = arrayList2;
                        acjgVar = acjgVar3;
                        index = i12;
                        acjkVar = acjkVar3;
                    }
                    ackkVar7 = ackkVar4;
                    i6 = i9 + 1;
                    ackkVar2 = ackkVar7;
                    acklVar = acklVar;
                    i4 = i11;
                    ackkVar = ackkVar3;
                    ackzVar4 = ackzVar3;
                    acqpVar = acqpVar4;
                    acizVar = acizVar3;
                    parsePosition4 = parsePosition3;
                    arrayList = arrayList2;
                    acjgVar = acjgVar3;
                    index = i12;
                    acjkVar = acjkVar3;
                }
                ArrayList arrayList7 = arrayList;
                i7 = i4;
                acizVar2 = acizVar;
                acjkVar2 = acjkVar;
                number = null;
                ackzVar = ackzVar4;
                i = index;
                acjgVar2 = acjgVar;
                parsePosition2 = parsePosition4;
                acqpVar2 = acqpVar;
                Collections.sort(arrayList7, ackj.a);
                ackxVar.b.addAll(arrayList7);
            }
            if (acizVar2.g()) {
                ackxVar.a(new acko(acqpVar2, acnqVar, i7));
            }
            acjgVar4 = acjg.a;
            if (acjgVar2 == acjgVar4) {
                ackxVar.a(acla.a(acnqVar));
            }
            if (acjgVar2 == acjgVar4) {
                ackxVar.a(aclb.a(acnqVar));
            }
            if (acjgVar2 == acjgVar4) {
                ackxVar.a(aclc.a(acnqVar, false));
                ackxVar.a(acks.a(acnqVar, false));
                ackxVar.a(ackm.a(acnqVar, false));
            }
            acku ackuVar3 = acku.a;
            str3 = acnqVar.j;
            ackuVar = acku.a;
            if (!ackuVar.b.equals(str3)) {
                ackuVar = new acku(str3);
            }
            ackxVar.a(ackuVar);
            ackr ackrVar3 = ackr.a;
            str4 = acnqVar.i;
            ackrVar = ackr.a;
            if (!ackrVar.c.m(str4)) {
                ackrVar = new ackr(str4);
            }
            ackxVar.a(ackrVar);
            str5 = acjhVar.z;
            if (str5 != null) {
                ackxVar.a(new acky(str5));
            }
            ackxVar.a(ackqVarA);
            acjk acjkVar5 = acjkVar2;
            ackxVar.a(new ackp(acnqVar, acjkVar5, i7));
            ackxVar.a(new aclg(acnqVar, acjkVar5));
            ackxVar.a(new aclf());
            if (acjgVar2 != acjgVar4) {
                ackxVar.a(new acld());
            }
            if (acjhVar.c) {
                if (acjhVar.d) {
                    acleVar = acle.a;
                } else {
                    acleVar = acle.a;
                }
                ackxVar.a(acleVar);
            }
            acnfVarB = ackg.b(acjhVar);
            if (acnfVarB != null) {
                ackxVar.a(new ackt(acnfVarB));
            }
            acnnVar = this;
            acnnVar.e = ackxVar;
        } else {
            parsePosition2 = parsePosition4;
            ackzVar = ackzVar4;
            i = index;
            number = null;
        }
        ackx ackxVar2 = acnnVar.e;
        int i16 = ackxVar2.a;
        acfg acfgVar = new acfg(str, 1 == (i16 & 1));
        int i17 = i;
        acfgVar.d(i17);
        loop0: while (true) {
            int i18 = 0;
            while (true) {
                list = ackxVar2.b;
                if (i18 >= list.size() || acfgVar.length() == 0) {
                    break loop0;
                }
                ackw ackwVar = (ackw) list.get(i18);
                if (ackwVar.e(acfgVar)) {
                    int i19 = acfgVar.a;
                    ackzVar2 = ackzVar;
                    ackwVar.c(acfgVar, ackzVar2);
                    if (acfgVar.a != i19) {
                        break;
                    }
                    i18++;
                    ackzVar = ackzVar2;
                } else {
                    i18++;
                }
            }
            ackzVar = ackzVar2;
        }
        ackz ackzVar5 = ackzVar;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((ackw) it.next()).b(ackzVar5);
        }
        acjj acjjVar = ackzVar5.f;
        if (acjjVar != null && (ackzVar5.b & 1) != 0) {
            acjjVar.m();
        }
        int i20 = ackzVar5.a;
        if (i20 <= 0 || (ackzVar5.b & 256) != 0) {
            parsePosition2.setErrorIndex(i17 + i20);
            return number;
        }
        parsePosition2.setIndex(i20);
        int i21 = ackzVar5.b;
        int i22 = i21 & 128;
        int i23 = i16 & 4096;
        int i24 = i16 & 16;
        if ((i21 & 64) != 0) {
            numberValueOf = Double.valueOf(Double.NaN);
        } else if (i22 != 0) {
            numberValueOf = (i21 & 1) != 0 ? Double.valueOf(Double.NEGATIVE_INFINITY) : Double.valueOf(Double.POSITIVE_INFINITY);
        } else if (ackzVar5.f.u() && ackzVar5.f.t() && i24 == 0) {
            numberValueOf = Double.valueOf(0.0d);
        } else {
            numberValueOf = (ackzVar5.f.D() && i23 == 0) ? Long.valueOf(ackzVar5.f.x(false)) : ackzVar5.f.h();
        }
        Number number2 = numberValueOf;
        if (!(number2 instanceof BigDecimal)) {
            return number2;
        }
        BigDecimal bigDecimal = (BigDecimal) number2;
        try {
            numberValueOf2 = new acmg(bigDecimal);
        } catch (NumberFormatException unused) {
            if (bigDecimal.signum() > 0 && bigDecimal.scale() < 0) {
                numberValueOf2 = Double.valueOf(Double.POSITIVE_INFINITY);
            } else if (bigDecimal.scale() < 0) {
                numberValueOf2 = Double.valueOf(Double.NEGATIVE_INFINITY);
            } else {
                numberValueOf2 = bigDecimal.signum() < 0 ? Double.valueOf(0.0d) : Double.valueOf(0.0d);
            }
        }
        return numberValueOf2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0206 A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:101:0x020d A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0217 A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x022b A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0133 A[Catch: all -> 0x024d, LOOP:2: B:40:0x012a->B:42:0x0133, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x013b A[Catch: all -> 0x024d, LOOP:3: B:43:0x0138->B:45:0x013b, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0154 A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x015c A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0162  */
    /* JADX WARN: Code duplicated, block: B:54:0x0165 A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x017d A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0184  */
    /* JADX WARN: Code duplicated, block: B:63:0x0188 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x018a A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0190 A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0198  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b5 A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01bc A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01c4 A[Catch: all -> 0x024d, LOOP:5: B:84:0x01c2->B:85:0x01c4, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01d8 A[Catch: all -> 0x024d, LOOP:6: B:88:0x01d8->B:90:0x01e0, LOOP_START, PHI: r0
      0x01d8: PHI (r0v20 int) = (r0v15 int), (r0v22 int) binds: [B:87:0x01d6, B:90:0x01e0] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01e0 A[Catch: all -> 0x024d, LOOP:6: B:88:0x01d8->B:90:0x01e0, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:99:0x01fb A[Catch: all -> 0x024d, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0029, B:16:0x0031, B:19:0x004b, B:24:0x00d0, B:26:0x00de, B:28:0x00e4, B:30:0x00ea, B:40:0x012a, B:42:0x0133, B:45:0x013b, B:46:0x0141, B:48:0x0154, B:49:0x0158, B:51:0x015c, B:54:0x0165, B:56:0x016f, B:58:0x0175, B:64:0x018a, B:65:0x0190, B:71:0x019e, B:74:0x01a5, B:76:0x01ab, B:77:0x01ae, B:59:0x017d, B:80:0x01b5, B:82:0x01bc, B:85:0x01c4, B:86:0x01ca, B:88:0x01d8, B:90:0x01e0, B:91:0x01e8, B:99:0x01fb, B:100:0x0206, B:101:0x020d, B:103:0x0221, B:102:0x0217, B:104:0x0225, B:106:0x022b, B:107:0x0245, B:31:0x00f0, B:33:0x00f8, B:35:0x00fe, B:37:0x011a, B:38:0x0123, B:18:0x0039), top: B:114:0x0003 }] */
    public final synchronized String d() {
        StringBuilder sb;
        int i;
        int i2;
        int iMax;
        int i3;
        int iMin;
        int length;
        int iOrdinal;
        int iA;
        int i4;
        int length2;
        acjh acjhVar = new acjh();
        acjhVar.g(this.a);
        if (acjhVar.a != null || acjhVar.b != null || acjhVar.f || abfv.o(acjhVar.E) || abfv.o(acjhVar.G) || abfv.o(acjhVar.v) || abfv.o(acjhVar.x)) {
            acjhVar.p = this.d.p;
            acjhVar.l = this.d.l;
            acjhVar.H = this.d.H;
        }
        sb = new StringBuilder();
        int iMax2 = Math.max(0, Math.min(acjhVar.h, 100));
        int iMax3 = Math.max(0, Math.min(acjhVar.J, 100));
        boolean z = acjhVar.i;
        int iMin2 = Math.min(acjhVar.g, 100);
        acjz acjzVar = acjhVar.y;
        String str = acjhVar.z;
        int iMax4 = Math.max(0, Math.min(acjhVar.r, 100));
        int iMin3 = Math.min(acjhVar.m, 100);
        int iMax5 = Math.max(0, Math.min(acjhVar.p, 100));
        int iMin4 = Math.min(acjhVar.l, 100);
        int iMin5 = Math.min(acjhVar.s, 100);
        int iMin6 = Math.min(acjhVar.n, 100);
        boolean z2 = acjhVar.d;
        boolean z3 = acjhVar.f;
        int iMin7 = Math.min(acjhVar.o, 100);
        boolean z4 = acjhVar.e;
        aciz acizVarK = ackf.k(acjhVar);
        sb.append(acizVarK.c(256));
        int length3 = sb.length();
        if (!z) {
            iMax2 = 0;
            iMax3 = 0;
        } else if (iMax2 == iMax3) {
            iMax2 = 0;
        }
        BigDecimal bigDecimal = acjhVar.H;
        int i5 = iMax3;
        StringBuilder sb2 = new StringBuilder();
        if (iMin6 != -1) {
            while (sb2.length() < iMin5) {
                sb2.append('@');
            }
            while (sb2.length() < iMin6) {
                sb2.append('#');
            }
        } else {
            if (bigDecimal != null && !abfv.b(bigDecimal, iMin4)) {
                i = -bigDecimal.scale();
                String plainString = bigDecimal.scaleByPowerOfTen(bigDecimal.scale()).toPlainString();
                i2 = -1;
                if (plainString.charAt(0) == '-') {
                    sb2.append((CharSequence) plainString, 1, plainString.length());
                } else {
                    sb2.append(plainString);
                }
            }
            while (sb2.length() + i < iMax4) {
                sb2.insert(0, '0');
            }
            while ((-i) < iMax5) {
                sb2.append('0');
                i--;
            }
            iMax = Math.max(iMax2 + i5 + 1, sb2.length() + i);
            if (iMin3 != 100) {
                iMax = Math.max(iMin3, iMax);
            }
            i3 = iMax - 1;
            if (iMin4 != 100) {
                iMin = Math.min(-iMin4, i);
            } else {
                iMin = i;
            }
            while (i3 >= iMin) {
                length2 = ((sb2.length() + i) - i3) - 1;
                if (length2 >= 0 || length2 >= sb2.length()) {
                    sb.append('#');
                } else {
                    sb.append(sb2.charAt(length2));
                }
                if (i3 == 0) {
                    if (z2 || iMin < 0) {
                        if (z3) {
                            sb.append((char) 164);
                        } else {
                            sb.append('.');
                        }
                    }
                    i3 = 0;
                }
                if (!z) {
                    if (i3 > 0 && i3 == iMax2) {
                        sb.append(',');
                    }
                    if (i3 <= iMax2 && i5 > 0 && (i3 - iMax2) % i5 == 0) {
                        sb.append(',');
                    }
                }
                i3--;
            }
            if (iMin7 != i2) {
                sb.append('E');
                if (z4) {
                    sb.append('+');
                }
                for (i4 = 0; i4 < iMin7; i4++) {
                    sb.append('0');
                }
            }
            length = sb.length();
            sb.append(acizVarK.c(0));
            if (iMin2 > 0) {
                while (iMin2 - sb.length() > 0) {
                    sb.insert(length3, '#');
                    length++;
                }
                acjt acjtVar = acjt.a;
                iOrdinal = acjzVar.ordinal();
                if (iOrdinal != 0) {
                    iA = abfv.a(str, sb, 0);
                    sb.insert(0, '*');
                } else if (iOrdinal != 1) {
                    iA = abfv.a(str, sb, length3);
                    sb.insert(length3, '*');
                } else if (iOrdinal != 2) {
                    abfv.a(str, sb, length);
                    sb.insert(length, '*');
                } else if (iOrdinal == 3) {
                    sb.append('*');
                    abfv.a(str, sb, sb.length());
                }
                int i6 = iA + 1;
                length3 += i6;
                length += i6;
            }
            if (acizVarK.h()) {
                sb.append(';');
                sb.append(acizVarK.c(768));
                sb.append((CharSequence) sb, length3, length);
                sb.append(acizVarK.c(512));
            }
        }
        i2 = -1;
        i = 0;
        while (sb2.length() + i < iMax4) {
            sb2.insert(0, '0');
        }
        while ((-i) < iMax5) {
            sb2.append('0');
            i--;
        }
        iMax = Math.max(iMax2 + i5 + 1, sb2.length() + i);
        if (iMin3 != 100) {
            iMax = Math.max(iMin3, iMax);
        }
        i3 = iMax - 1;
        if (iMin4 != 100) {
            iMin = Math.min(-iMin4, i);
        } else {
            iMin = i;
        }
        while (i3 >= iMin) {
            length2 = ((sb2.length() + i) - i3) - 1;
            if (length2 >= 0) {
                sb.append('#');
            } else {
                sb.append('#');
            }
            if (i3 == 0) {
                if (z2) {
                    if (z3) {
                        sb.append((char) 164);
                    } else {
                        sb.append('.');
                    }
                } else if (z3) {
                    sb.append((char) 164);
                } else {
                    sb.append('.');
                }
                i3 = 0;
            }
            if (!z) {
                if (i3 > 0) {
                    sb.append(',');
                }
                if (i3 <= iMax2) {
                }
            }
            i3--;
        }
        if (iMin7 != i2) {
            sb.append('E');
            if (z4) {
                sb.append('+');
            }
            while (i4 < iMin7) {
                sb.append('0');
            }
        }
        length = sb.length();
        sb.append(acizVarK.c(0));
        if (iMin2 > 0) {
            while (iMin2 - sb.length() > 0) {
                sb.insert(length3, '#');
                length++;
            }
            acjt acjtVar2 = acjt.a;
            iOrdinal = acjzVar.ordinal();
            if (iOrdinal != 0) {
                iA = abfv.a(str, sb, 0);
                sb.insert(0, '*');
            } else if (iOrdinal != 1) {
                iA = abfv.a(str, sb, length3);
                sb.insert(length3, '*');
            } else if (iOrdinal != 2) {
                abfv.a(str, sb, length);
                sb.insert(length, '*');
            } else if (iOrdinal == 3) {
                sb.append('*');
                abfv.a(str, sb, sb.length());
            }
            int i7 = iA + 1;
            length3 += i7;
            length += i7;
        }
        if (acizVarK.h()) {
            sb.append(';');
            sb.append(acizVarK.c(768));
            sb.append((CharSequence) sb, length3, length);
            sb.append(acizVarK.c(512));
        }
        return sb.toString();
    }

    public final synchronized void e(String str) {
        F(str, 0);
        acjh acjhVar = this.a;
        acjhVar.D = null;
        acjhVar.u = null;
        acjhVar.F = null;
        acjhVar.w = null;
        acjhVar.h(null);
        g();
    }

    @Override // defpackage.acok
    public final synchronized boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof acnn) {
                    acnn acnnVar = (acnn) obj;
                    if (!this.a.equals(acnnVar.a) || !this.b.equals(acnnVar.b)) {
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.text.Format
    public final AttributedCharacterIterator formatToCharacterIterator(Object obj) {
        if (!(obj instanceof Number)) {
            throw new IllegalArgumentException();
        }
        accl acclVar = this.c.c((Number) obj).a;
        acnk acnkVar = new acnk();
        AttributedString attributedString = new AttributedString(acclVar.toString());
        while (aast.b(acclVar, acnkVar)) {
            Format.Field field = acnkVar.b;
            attributedString.addAttribute(field, field, acnkVar.c, acnkVar.d);
        }
        return attributedString.getIterator();
    }

    /* JADX WARN: Code duplicated, block: B:114:0x015f  */
    /* JADX WARN: Code duplicated, block: B:157:0x020b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x020d  */
    /* JADX WARN: Code duplicated, block: B:159:0x021a  */
    /* JADX WARN: Code duplicated, block: B:160:0x021b A[PHI: r1
      0x021b: PHI (r1v15 int) = (r1v14 int), (r1v16 int) binds: [B:156:0x0209, B:159:0x021a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:162:0x021f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:163:0x0221  */
    /* JADX WARN: Code duplicated, block: B:20:0x004d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0092 A[PHI: r14
      0x0092: PHI (r14v1 int) = (r14v0 int), (r14v10 int) binds: [B:36:0x0089, B:38:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00af  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00db  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e9  */
    /* JADX WARN: Instruction removed from duplicated block: B:160:0x021b, please report this as an issue */
    final void g() {
        boolean z;
        boolean z2;
        boolean z3;
        acry acryVar;
        acne acneVarK;
        BigDecimal bigDecimal;
        acne acmzVar;
        acne acneVarI;
        if (this.d != null) {
            acry acryVar2 = acry.a;
            acry acryVarF = this.j;
            if (acryVarF == null) {
                acryVarF = this.b.f(acry.c);
            }
            if (acryVarF == null) {
                acryVarF = this.b.t;
            }
            acjh acjhVar = this.a;
            acnq acnqVar = this.b;
            acjh acjhVar2 = this.d;
            acmw acmwVar = acmu.a;
            acjp acjpVar = new acjp();
            acry acryVar3 = acnqVar.t;
            acjpVar.i = acnqVar;
            acnm acnmVar = acjhVar.b;
            acjpVar.r = acnmVar != null ? acnmVar.c : null;
            aciz acizVarK = ackf.k(acjhVar);
            acjpVar.q = acizVarK;
            if (acjhVar.a == null && acjhVar.b == null) {
                int i = acjhVar.K;
                if (acizVarK.g()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            acqp acqpVarC = acjf.c(acjhVar.a, acnqVar);
            int i2 = acjhVar.K;
            if (z) {
                acjpVar.b = acqpVarC;
            }
            int i3 = acjhVar.m;
            int i4 = acjhVar.r;
            int iScale = acjhVar.l;
            int iScale2 = acjhVar.p;
            int i5 = acjhVar.s;
            int i6 = acjhVar.n;
            BigDecimal scale = acjhVar.H;
            RoundingMode roundingMode = ackg.a;
            MathContext mathContext = acjhVar.k;
            if (mathContext == null) {
                RoundingMode roundingMode2 = acjhVar.I;
                if (roundingMode2 == null) {
                    roundingMode2 = RoundingMode.HALF_EVEN;
                }
                mathContext = ackg.b[roundingMode2.ordinal()];
            }
            if (iScale2 != -1) {
                z2 = true;
            } else if (iScale != -1) {
                iScale2 = -1;
                z2 = true;
            } else {
                iScale = -1;
                iScale2 = -1;
                z2 = false;
            }
            if (i5 == -1) {
                i5 = -1;
                if (i6 == -1) {
                    i6 = -1;
                    z3 = false;
                } else {
                    z3 = true;
                }
            } else {
                z3 = true;
            }
            boolean z4 = z;
            if (z) {
                if (iScale2 != -1) {
                    if (iScale2 == -1) {
                        int i7 = acnl.a;
                        iScale2 = Math.min(iScale, 2);
                    } else if (iScale == -1) {
                        int i8 = acnl.a;
                        iScale = Math.max(iScale2, 2);
                    }
                } else if (iScale == -1) {
                    int i9 = acnl.a;
                    iScale = 2;
                    iScale2 = 2;
                } else {
                    iScale2 = -1;
                    if (iScale2 == -1) {
                        int i10 = acnl.a;
                        iScale2 = Math.min(iScale, 2);
                    } else if (iScale == -1) {
                        int i11 = acnl.a;
                        iScale = Math.max(iScale2, 2);
                    }
                }
            }
            if (i4 != 0) {
                if (iScale2 < 0) {
                    iScale2 = 0;
                }
                if (iScale < 0) {
                    iScale = -1;
                } else if (iScale < iScale2) {
                    iScale = iScale2;
                }
                if (i4 > 0 || i4 > 999) {
                    i4 = 1;
                }
                if (i3 < 0) {
                    i3 = -1;
                } else if (i3 < i4) {
                    i3 = i4;
                } else if (i3 > 999) {
                    i3 = -1;
                }
            } else if (iScale != 0) {
                if (iScale2 < 0) {
                    iScale2 = 1;
                } else if (iScale2 == 0 && i3 == 0) {
                    i3 = 0;
                    iScale2 = 1;
                }
                if (iScale < 0) {
                    iScale = -1;
                } else if (iScale < iScale2) {
                    iScale = iScale2;
                }
                if (i3 < 0 || i3 > 999) {
                    i3 = -1;
                }
                i4 = 0;
            } else {
                i4 = 0;
                if (iScale2 < 0) {
                    iScale2 = 0;
                }
                if (iScale < 0) {
                    iScale = -1;
                } else if (iScale < iScale2) {
                    iScale = iScale2;
                }
                if (i4 > 0) {
                    i4 = 1;
                } else {
                    i4 = 1;
                }
                if (i3 < 0) {
                    i3 = -1;
                } else if (i3 < i4) {
                    i3 = i4;
                } else if (i3 > 999) {
                    i3 = -1;
                }
            }
            if (scale != null) {
                if (abfv.b(scale, iScale)) {
                    acneVarI = acne.i(iScale2, iScale);
                } else {
                    if (iScale2 > scale.scale()) {
                        scale = scale.setScale(iScale2);
                    }
                    acmz acmzVar2 = acne.i;
                    boolean zEquals = scale.equals(acmzVar2.c);
                    acneVarI = acmzVar2;
                    if (!zEquals) {
                        BigDecimal bigDecimalR = a.R(scale);
                        if (bigDecimalR.precision() == 1) {
                            int iScale3 = scale.scale();
                            int iScale4 = bigDecimalR.scale();
                            BigInteger bigIntegerUnscaledValue = bigDecimalR.unscaledValue();
                            acryVar = acryVarF;
                            if (bigIntegerUnscaledValue.intValue() == 1) {
                                acmzVar = new acna(scale, iScale3, iScale4);
                            } else if (bigIntegerUnscaledValue.intValue() == 5) {
                                acmzVar = new acmz(scale, iScale3, iScale4);
                            }
                            acneVarK = acmzVar;
                        } else {
                            acryVar = acryVarF;
                        }
                        acneVarK = new acnb(scale);
                    }
                }
                acryVar = acryVarF;
                acneVarK = acneVarI;
            } else {
                acryVar = acryVarF;
                if (z3) {
                    if (i5 <= 0) {
                        i5 = 1;
                    } else if (i5 > 999) {
                        i5 = 999;
                    }
                    if (i6 < 0) {
                        i6 = 999;
                    } else if (i6 < i5) {
                        i6 = i5;
                    } else if (i6 > 999) {
                        i6 = 999;
                    }
                    acneVarK = acne.j(i5, i6);
                } else if (z2) {
                    acneVarK = acne.i(iScale2, iScale);
                } else {
                    acneVarK = z4 ? acne.n : null;
                }
            }
            if (acneVarK != null) {
                acneVarK = acneVarK.k(mathContext);
                acjpVar.d = acneVarK;
            }
            acjpVar.h = acmn.b(i4).a(i3);
            acjpVar.f = acjk.a(acjhVar);
            int i12 = acjhVar.g;
            if (i12 > 0) {
                acjpVar.g = new acka(acjhVar.z, i12, acjhVar.y);
            }
            acjpVar.n = acjhVar.d ? acmq.b : acmq.a;
            acms acmsVar = acms.a;
            acjpVar.l = acmsVar;
            if (acjhVar.o != -1) {
                if (i3 > 8) {
                    acjpVar.h = acmn.b(i4).a(i4);
                    i3 = i4;
                } else if (i3 > i4 && i4 > 1) {
                    acjpVar.h = acmn.b(1).a(i3);
                    i4 = 1;
                }
                int i13 = i3 < 0 ? -1 : i3;
                int i14 = i3;
                acjpVar.a = new acni(i13, i13 == i4, acjhVar.o, acjhVar.e ? acms.b : acmsVar);
                if (acjpVar.d instanceof acmm) {
                    int i15 = acjhVar.m;
                    int i16 = acjhVar.r;
                    int i17 = acjhVar.p;
                    int i18 = acjhVar.l;
                    if (i16 != 0) {
                        if (i16 != 0) {
                            acjpVar.d = acne.j(((i15 > i16 || i16 <= 1) ? i16 : 1) + i17, i18 + i16).k(mathContext);
                        } else if (i17 == 0) {
                            acjpVar.d = acne.j(1, i18 + 1).k(mathContext);
                        } else {
                            i16 = 0;
                            acjpVar.d = acne.j(((i15 > i16 || i16 <= 1) ? i16 : 1) + i17, i18 + i16).k(mathContext);
                        }
                    } else if (i18 == 0) {
                        acjpVar.d = acne.d.k(mathContext);
                    } else {
                        i16 = 0;
                        if (i16 != 0) {
                            acjpVar.d = acne.j(((i15 > i16 || i16 <= 1) ? i16 : 1) + i17, i18 + i16).k(mathContext);
                        } else if (i17 == 0) {
                            acjpVar.d = acne.j(1, i18 + 1).k(mathContext);
                        } else {
                            i16 = 0;
                            acjpVar.d = acne.j(((i15 > i16 || i16 <= 1) ? i16 : 1) + i17, i18 + i16).k(mathContext);
                        }
                    }
                }
                i3 = i14;
            }
            acjpVar.o = ackg.b(acjhVar);
            if (acjhVar2 != null) {
                acjhVar2.a = acqpVarC;
                acjhVar2.k = mathContext;
                acjhVar2.I = mathContext.getRoundingMode();
                acjhVar2.r = i4;
                if (i3 == -1) {
                    i3 = Integer.MAX_VALUE;
                }
                acjhVar2.m = i3;
                boolean z5 = acneVarK instanceof acmk;
                acne acneVarA = acneVarK;
                if (z5) {
                    acneVarA = ((acmk) acneVarK).a(acqpVarC);
                }
                if (acneVarA instanceof acmm) {
                    acmm acmmVar = (acmm) acneVarA;
                    iScale2 = acmmVar.a;
                    iScale = acmmVar.b;
                } else {
                    if (acneVarA instanceof acnb) {
                        bigDecimal = ((acnb) acneVarA).c;
                        iScale2 = bigDecimal.scale();
                        iScale = bigDecimal.scale();
                    } else if (acneVarA instanceof acnd) {
                        acnd acndVar = (acnd) acneVarA;
                        i5 = acndVar.a;
                        i6 = acndVar.b;
                    }
                    acjhVar2.p = iScale2;
                    acjhVar2.l = iScale;
                    acjhVar2.s = i5;
                    acjhVar2.n = i6;
                    acjhVar2.H = bigDecimal;
                }
                bigDecimal = null;
                acjhVar2.p = iScale2;
                acjhVar2.l = iScale;
                acjhVar2.s = i5;
                acjhVar2.n = i6;
                acjhVar2.H = bigDecimal;
            }
            this.c = new acmo(new acmw(acmu.a, 0, acjpVar), acryVar);
            this.e = null;
            this.f = null;
        }
    }

    public final synchronized void h(acqp acqpVar) {
        this.a.a = acqpVar;
        if (acqpVar != null) {
            this.b.c(acqpVar);
        }
        g();
    }

    @Override // defpackage.acok
    public final synchronized int hashCode() {
        return this.a.a() ^ this.b.hashCode();
    }

    public final synchronized void i(acnm acnmVar) {
        this.a.h(acnmVar);
        g();
    }

    public final synchronized void j(acnq acnqVar) {
        this.b = acnqVar.clone();
        g();
    }

    public final synchronized void k(boolean z) {
        this.a.c = z;
        g();
    }

    public final synchronized void l(boolean z) {
        this.a.d = z;
        g();
    }

    public final synchronized void m(boolean z) {
        this.a.e = z;
        g();
    }

    public final synchronized void n(int i) {
        this.a.g = i;
        g();
    }

    public final synchronized void o(int i) {
        this.a.h = i;
        g();
    }

    public final synchronized void p(boolean z) {
        this.a.i = z;
        g();
    }

    public final synchronized void q(MathContext mathContext) {
        this.a.k = mathContext;
        g();
    }

    public final synchronized void r(acmh acmhVar) {
        int i = acmhVar.b;
        q(new MathContext(acmhVar.a, RoundingMode.valueOf(acmhVar.d)));
    }

    public final synchronized void s(int i) {
        acjh acjhVar = this.a;
        int i2 = acjhVar.p;
        if (i2 >= 0 && i2 > i) {
            acjhVar.p = i;
        }
        acjhVar.l = i;
        g();
    }

    public final synchronized void t(int i) {
        acjh acjhVar = this.a;
        int i2 = acjhVar.r;
        if (i2 >= 0 && i2 > i) {
            acjhVar.r = i;
        }
        acjhVar.m = i;
        g();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getName());
        sb.append('@');
        sb.append(Integer.toHexString(hashCode()));
        sb.append(" { symbols@");
        sb.append(Integer.toHexString(this.b.hashCode()));
        synchronized (this) {
            this.a.d(sb);
        }
        sb.append(" }");
        return sb.toString();
    }

    public final synchronized void u(int i) {
        acjh acjhVar = this.a;
        int i2 = acjhVar.s;
        if (i2 >= 0 && i2 > i) {
            acjhVar.s = i;
        }
        acjhVar.n = i;
        g();
    }

    public final synchronized void v(byte b) {
        this.a.o = b;
        g();
    }

    public final synchronized void w(int i) {
        acjh acjhVar = this.a;
        int i2 = acjhVar.l;
        if (i2 >= 0 && i2 < i) {
            acjhVar.l = i;
        }
        acjhVar.p = i;
        g();
    }

    public final synchronized void x(int i) {
        acjh acjhVar = this.a;
        int i2 = acjhVar.m;
        if (i2 >= 0 && i2 < i) {
            acjhVar.m = i;
        }
        acjhVar.r = i;
        g();
    }

    public final synchronized void y(int i) {
        acjh acjhVar = this.a;
        int i2 = acjhVar.n;
        if (i2 >= 0 && i2 < i) {
            acjhVar.n = i;
        }
        acjhVar.s = i;
        g();
    }

    public final synchronized void z(int i) {
        try {
            if (i == 0) {
                throw new IllegalArgumentException("Multiplier must be nonzero.");
            }
            int i2 = i;
            int i3 = 0;
            while (i2 != 1) {
                i3++;
                int i4 = i2 / 10;
                if (i4 * 10 != i2) {
                    i3 = -1;
                    break;
                }
                i2 = i4;
            }
            acjh acjhVar = this.a;
            if (i3 != -1) {
                acjhVar.j = i3;
                acjhVar.t = null;
            } else {
                acjhVar.j = 0;
                acjhVar.t = BigDecimal.valueOf(i);
            }
            g();
        } catch (Throwable th) {
            throw th;
        }
    }

    public acnn(String str, acnq acnqVar) {
        this.b = acnqVar.clone();
        this.a = new acjh();
        this.d = new acjh();
        F(str, 1);
        g();
    }

    public acnn(String str, acnq acnqVar, int i) {
        this.b = acnqVar.clone();
        this.a = new acjh();
        this.d = new acjh();
        if (i != 1) {
            F(str, 1);
        } else {
            F(str, 2);
        }
        g();
    }
}
