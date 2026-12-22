package defpackage;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bma extends adwg implements adxn {
    int a;
    final /* synthetic */ bmd b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bma(bmd bmdVar, advm advmVar) {
        super(2, advmVar);
        this.b = bmdVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bma) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bma(this.b, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:136:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:140:0x0336  */
    /* JADX WARN: Code duplicated, block: B:68:0x0167  */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object ncVar;
        long j;
        char c;
        Object djqVar;
        CharSequence text;
        byte b;
        byte b2;
        Spanned spanned;
        byte b3;
        djq djqVar2;
        bmd bmdVar;
        bge bgeVar;
        advt advtVar = advt.a;
        int i = this.a;
        byte b4 = 1;
        aarh.ck(obj);
        if (i == 0) {
            pjc pjcVar = this.b.x;
            if (pjcVar != null) {
                this.a = 1;
                ClipData primaryClip = ((ddu) pjcVar.a).a().getPrimaryClip();
                ncVar = primaryClip != null ? new nc(primaryClip, (byte[]) null) : null;
                if (ncVar == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        if (i != 1) {
            djqVar = obj;
            j = 4294967295L;
            c = ' ';
        } else {
            ncVar = obj;
        }
        djqVar2 = (djq) djqVar;
        if (djqVar2 != null) {
            bmdVar = this.b;
            if (bmdVar.u()) {
                djq djqVarC = dos.k(bmdVar.f(), bmdVar.f().a().length()).c(djqVar2).c(dos.j(bmdVar.f(), bmdVar.f().a().length()));
                long j2 = bmdVar.f().b;
                long j3 = dks.a;
                int iMin = Math.min((int) (j2 >> c), (int) (j2 & j)) + djqVar2.a();
                bmdVar.c.a(new don(djqVarC, dvc.A(iMin, iMin), (dks) null));
                bmdVar.q(ber.a);
                bgeVar = bmdVar.a;
                if (bgeVar != null) {
                    bgeVar.a();
                }
            }
        }
        return adtr.a;
        nc ncVar2 = (nc) ncVar;
        if (ncVar2 != null) {
            byte b5 = 2;
            this.a = 2;
            byte b6 = 0;
            ClipData.Item itemAt = ((ClipData) ncVar2.a).getItemAt(0);
            if (itemAt == null || (text = itemAt.getText()) == null) {
                j = 4294967295L;
                c = ' ';
                djqVar = null;
            } else if (text instanceof Spanned) {
                Spanned spanned2 = (Spanned) text;
                Annotation[] annotationArr = (Annotation[]) spanned2.getSpans(0, spanned2.length(), Annotation.class);
                ArrayList arrayList = new ArrayList();
                int iBB = aarh.bB(annotationArr);
                if (iBB >= 0) {
                    int i2 = 0;
                    while (true) {
                        Annotation annotation = annotationArr[i2];
                        j = 4294967295L;
                        if (adyi.f(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                            int spanStart = spanned2.getSpanStart(annotation);
                            int spanEnd = spanned2.getSpanEnd(annotation);
                            String value = annotation.getValue();
                            c = ' ';
                            Parcel parcelObtain = Parcel.obtain();
                            byte[] bArrDecode = Base64.decode(value, b6);
                            parcelObtain.unmarshall(bArrDecode, b6, bArrDecode.length);
                            parcelObtain.setDataPosition(b6);
                            long jC = cof.c();
                            dqm[] dqmVarArr = dql.a;
                            b2 = b6;
                            spanned = spanned2;
                            long jY = dff.y(0L, Float.NaN);
                            long jY2 = dff.y(0L, Float.NaN);
                            long jC2 = cof.c();
                            dmu dmuVar = null;
                            dmp dmpVar = null;
                            dmq dmqVar = null;
                            String string = null;
                            dpc dpcVar = null;
                            dpq dpqVar = null;
                            dpl dplVar = null;
                            cpn cpnVar = null;
                            long jK = jY;
                            long j4 = jC;
                            while (true) {
                                if (parcelObtain.dataAvail() > b4) {
                                    byte b7 = parcelObtain.readByte();
                                    if (b7 == b4) {
                                        if (parcelObtain.dataAvail() >= 8) {
                                            j4 = atz.j(parcelObtain);
                                        }
                                    } else if (b7 == b5) {
                                        if (parcelObtain.dataAvail() >= 5) {
                                            jK = atz.k(parcelObtain);
                                        }
                                    } else if (b7 == 3) {
                                        if (parcelObtain.dataAvail() >= 4) {
                                            dmuVar = new dmu(parcelObtain.readInt());
                                            b5 = 2;
                                        }
                                    } else if (b7 == 4) {
                                        if (parcelObtain.dataAvail() > 0) {
                                            byte b8 = parcelObtain.readByte();
                                            dmpVar = new dmp((b8 == 0 || b8 != b4) ? b2 : b4);
                                            b5 = 2;
                                        }
                                    } else if (b7 != 5) {
                                        if (b7 == 6) {
                                            string = parcelObtain.readString();
                                        } else if (b7 == 7) {
                                            if (parcelObtain.dataAvail() >= 5) {
                                                jY2 = atz.k(parcelObtain);
                                            }
                                        } else if (b7 == 8) {
                                            if (parcelObtain.dataAvail() >= 4) {
                                                dpcVar = new dpc(parcelObtain.readFloat());
                                            }
                                        } else if (b7 == 9) {
                                            if (parcelObtain.dataAvail() >= 8) {
                                                dpqVar = new dpq(parcelObtain.readFloat(), parcelObtain.readFloat());
                                            }
                                        } else if (b7 == 10) {
                                            if (parcelObtain.dataAvail() >= 8) {
                                                jC2 = atz.j(parcelObtain);
                                            }
                                        } else if (b7 != 11) {
                                            b = b4;
                                            if (b7 != 12) {
                                                b4 = b;
                                            } else if (parcelObtain.dataAvail() >= 20) {
                                                long j5 = atz.j(parcelObtain);
                                                float f = parcelObtain.readFloat();
                                                float f2 = parcelObtain.readFloat();
                                                long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                                                int iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                                                Parcel parcel = parcelObtain;
                                                cpn cpnVar2 = new cpn(j5, (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L), parcel.readFloat());
                                                parcelObtain = parcel;
                                                spanned = spanned;
                                                b4 = b;
                                                cpnVar = cpnVar2;
                                            }
                                        } else if (parcelObtain.dataAvail() >= 4) {
                                            int i3 = parcelObtain.readInt();
                                            dpl dplVar2 = dpl.c;
                                            int i4 = dplVar2.d & i3;
                                            dpl dplVar3 = dpl.b;
                                            b = b4;
                                            int i5 = i3 & dplVar3.d;
                                            byte b9 = i4 != 0 ? b : b2;
                                            byte b10 = i5 != 0 ? b : b2;
                                            if (b9 == 0) {
                                                dplVar = b10 != 0 ? dplVar3 : dpl.a;
                                            } else if (b10 != 0) {
                                                dpl[] dplVarArr = new dpl[2];
                                                dplVarArr[b2] = dplVar2;
                                                dplVarArr[b] = dplVar3;
                                                List listBt = aarh.bt(dplVarArr);
                                                Integer numValueOf = Integer.valueOf(b2);
                                                int size = listBt.size();
                                                for (int i6 = b2; i6 < size; i6++) {
                                                    numValueOf = Integer.valueOf(numValueOf.intValue() | ((dpl) listBt.get(i6)).d);
                                                }
                                                dplVar = new dpl(numValueOf.intValue());
                                            } else {
                                                dplVar = dplVar2;
                                            }
                                            b4 = b;
                                        } else {
                                            b = b4;
                                        }
                                        b5 = 2;
                                    } else if (parcelObtain.dataAvail() > 0) {
                                        byte b11 = parcelObtain.readByte();
                                        if (b11 == 0) {
                                            b3 = b2;
                                        } else if (b11 == b4) {
                                            b3 = 65535;
                                        } else if (b11 == 3) {
                                            b3 = 2;
                                        } else if (b11 == 2) {
                                            b3 = b4;
                                        } else {
                                            b3 = b2;
                                        }
                                        dmqVar = new dmq(b3);
                                        b5 = 2;
                                    }
                                    arrayList.add(new djo(new dkj(j4, jK, dmuVar, dmpVar, dmqVar, (dmk) null, string, jY2, dpcVar, dpqVar, jC2, dplVar, cpnVar, 49152), spanStart, spanEnd));
                                }
                                b = b4;
                                arrayList.add(new djo(new dkj(j4, jK, dmuVar, dmpVar, dmqVar, (dmk) null, string, jY2, dpcVar, dpqVar, jC2, dplVar, cpnVar, 49152), spanStart, spanEnd));
                            }
                        } else {
                            b = b4;
                            b2 = b6;
                            spanned = spanned2;
                            c = ' ';
                        }
                        if (i2 == iBB) {
                            break;
                        }
                        i2++;
                        b6 = b2;
                        spanned2 = spanned;
                        b4 = b;
                        b5 = 2;
                    }
                } else {
                    b = 1;
                    j = 4294967295L;
                    c = ' ';
                }
                String string2 = text.toString();
                djq djqVar3 = djr.a;
                if (b == arrayList.isEmpty()) {
                    arrayList = null;
                }
                djqVar = new djq(arrayList, string2);
            } else {
                djqVar = new djq(text.toString());
                j = 4294967295L;
                c = ' ';
            }
            if (djqVar == advtVar) {
                return advtVar;
            }
            djqVar2 = (djq) djqVar;
            if (djqVar2 != null) {
                bmdVar = this.b;
                if (bmdVar.u()) {
                    djq djqVarC2 = dos.k(bmdVar.f(), bmdVar.f().a().length()).c(djqVar2).c(dos.j(bmdVar.f(), bmdVar.f().a().length()));
                    long j6 = bmdVar.f().b;
                    long j7 = dks.a;
                    int iMin2 = Math.min((int) (j6 >> c), (int) (j6 & j)) + djqVar2.a();
                    bmdVar.c.a(new don(djqVarC2, dvc.A(iMin2, iMin2), (dks) null));
                    bmdVar.q(ber.a);
                    bgeVar = bmdVar.a;
                    if (bgeVar != null) {
                        bgeVar.a();
                    }
                }
            }
        }
        return adtr.a;
    }
}
