package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.setupcompat.logging.MetricKey;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yeg implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public yeg(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:77:0x0143  */
    /* JADX WARN: Code duplicated, block: B:78:0x0148  */
    /* JADX WARN: Code duplicated, block: B:80:0x014e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0152  */
    /* JADX WARN: Code duplicated, block: B:83:0x0157  */
    /* JADX WARN: Code duplicated, block: B:84:0x015b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0160  */
    /* JADX WARN: Code duplicated, block: B:87:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0168  */
    /* JADX WARN: Code duplicated, block: B:90:0x016d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0172  */
    /* JADX WARN: Code duplicated, block: B:93:0x0176  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i8;
        acaj acajVar;
        acai acaiVar;
        switch (this.$cid) {
            case 0:
                parcel.getClass();
                String string = parcel.readString();
                switch (string.hashCode()) {
                    case -2044404364:
                        if (string.equals("ERROR_SOLID")) {
                            i = 5;
                            i2 = parcel.readInt();
                            int i9 = parcel.readInt();
                            int i10 = parcel.readInt();
                            int i11 = parcel.readInt();
                            String string2 = parcel.readString();
                            String string3 = parcel.readString();
                            z = true;
                            String string4 = parcel.readString();
                            i3 = parcel.readInt();
                            i4 = parcel.readInt();
                            i5 = parcel.readInt();
                            i6 = parcel.readInt();
                            int i12 = parcel.readInt();
                            String string5 = parcel.readString();
                            String string6 = parcel.readString();
                            i7 = parcel.readInt();
                            String string7 = parcel.readString();
                            String string8 = parcel.readString();
                            String string9 = parcel.readString();
                            if (i7 != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (i5 != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (i4 != 0) {
                                z = false;
                            }
                            if (i3 != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (i2 != 0) {
                                i8 = i;
                                z6 = z;
                            } else {
                                int i13 = i;
                                z6 = false;
                                i8 = i13;
                            }
                            return new yeh(i8, z6, i9, i10, i11, string2, string3, string4, z5, z, z4, z3, i12, string5, string6, z2, string7, string8, string9);
                        }
                        throw new IllegalArgumentException();
                    case -1742107762:
                        if (string.equals("DEFAULT_GRADIENT")) {
                            i = 3;
                            i2 = parcel.readInt();
                            int i14 = parcel.readInt();
                            int i15 = parcel.readInt();
                            int i16 = parcel.readInt();
                            String string10 = parcel.readString();
                            String string11 = parcel.readString();
                            z = true;
                            String string12 = parcel.readString();
                            i3 = parcel.readInt();
                            i4 = parcel.readInt();
                            i5 = parcel.readInt();
                            i6 = parcel.readInt();
                            int i17 = parcel.readInt();
                            String string13 = parcel.readString();
                            String string14 = parcel.readString();
                            i7 = parcel.readInt();
                            String string15 = parcel.readString();
                            String string16 = parcel.readString();
                            String string17 = parcel.readString();
                            if (i7 != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (i5 != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (i4 != 0) {
                                z = false;
                            }
                            if (i3 != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (i2 != 0) {
                                i8 = i;
                                z6 = z;
                            } else {
                                int i18 = i;
                                z6 = false;
                                i8 = i18;
                            }
                            return new yeh(i8, z6, i14, i15, i16, string10, string11, string12, z5, z, z4, z3, i17, string13, string14, z2, string15, string16, string17);
                        }
                        throw new IllegalArgumentException();
                    case -785103361:
                        if (string.equals("ACTIONABLE_GRADIENT")) {
                            i = 4;
                            i2 = parcel.readInt();
                            int i19 = parcel.readInt();
                            int i110 = parcel.readInt();
                            int i111 = parcel.readInt();
                            String string18 = parcel.readString();
                            String string19 = parcel.readString();
                            z = true;
                            String string110 = parcel.readString();
                            i3 = parcel.readInt();
                            i4 = parcel.readInt();
                            i5 = parcel.readInt();
                            i6 = parcel.readInt();
                            int i112 = parcel.readInt();
                            String string111 = parcel.readString();
                            String string112 = parcel.readString();
                            i7 = parcel.readInt();
                            String string113 = parcel.readString();
                            String string114 = parcel.readString();
                            String string115 = parcel.readString();
                            if (i7 != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (i5 != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (i4 != 0) {
                                z = false;
                            }
                            if (i3 != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (i2 != 0) {
                                i8 = i;
                                z6 = z;
                            } else {
                                int i113 = i;
                                z6 = false;
                                i8 = i113;
                            }
                            return new yeh(i8, z6, i19, i110, i111, string18, string19, string110, z5, z, z4, z3, i112, string111, string112, z2, string113, string114, string115);
                        }
                        throw new IllegalArgumentException();
                    case 2402104:
                        if (string.equals("NONE")) {
                            i = 6;
                            i2 = parcel.readInt();
                            int i114 = parcel.readInt();
                            int i115 = parcel.readInt();
                            int i116 = parcel.readInt();
                            String string116 = parcel.readString();
                            String string117 = parcel.readString();
                            z = true;
                            String string118 = parcel.readString();
                            i3 = parcel.readInt();
                            i4 = parcel.readInt();
                            i5 = parcel.readInt();
                            i6 = parcel.readInt();
                            int i117 = parcel.readInt();
                            String string119 = parcel.readString();
                            String string1110 = parcel.readString();
                            i7 = parcel.readInt();
                            String string1111 = parcel.readString();
                            String string1112 = parcel.readString();
                            String string1113 = parcel.readString();
                            if (i7 != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (i5 != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (i4 != 0) {
                                z = false;
                            }
                            if (i3 != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (i2 != 0) {
                                i8 = i;
                                z6 = z;
                            } else {
                                int i118 = i;
                                z6 = false;
                                i8 = i118;
                            }
                            return new yeh(i8, z6, i114, i115, i116, string116, string117, string118, z5, z, z4, z3, i117, string119, string1110, z2, string1111, string1112, string1113);
                        }
                        throw new IllegalArgumentException();
                    case 433141802:
                        if (string.equals("UNKNOWN")) {
                            i = 1;
                            i2 = parcel.readInt();
                            int i119 = parcel.readInt();
                            int i1110 = parcel.readInt();
                            int i1111 = parcel.readInt();
                            String string1114 = parcel.readString();
                            String string1115 = parcel.readString();
                            z = true;
                            String string1116 = parcel.readString();
                            i3 = parcel.readInt();
                            i4 = parcel.readInt();
                            i5 = parcel.readInt();
                            i6 = parcel.readInt();
                            int i1112 = parcel.readInt();
                            String string1117 = parcel.readString();
                            String string1118 = parcel.readString();
                            i7 = parcel.readInt();
                            String string1119 = parcel.readString();
                            String string11110 = parcel.readString();
                            String string11111 = parcel.readString();
                            if (i7 != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (i5 != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (i4 != 0) {
                                z = false;
                            }
                            if (i3 != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (i2 != 0) {
                                i8 = i;
                                z6 = z;
                            } else {
                                int i1113 = i;
                                z6 = false;
                                i8 = i1113;
                            }
                            return new yeh(i8, z6, i119, i1110, i1111, string1114, string1115, string1116, z5, z, z4, z3, i1112, string1117, string1118, z2, string1119, string11110, string11111);
                        }
                        throw new IllegalArgumentException();
                    case 1053726445:
                        if (string.equals("DEFAULT_SOLID")) {
                            i = 2;
                            i2 = parcel.readInt();
                            int i1114 = parcel.readInt();
                            int i1115 = parcel.readInt();
                            int i1116 = parcel.readInt();
                            String string11112 = parcel.readString();
                            String string11113 = parcel.readString();
                            z = true;
                            String string11114 = parcel.readString();
                            i3 = parcel.readInt();
                            i4 = parcel.readInt();
                            i5 = parcel.readInt();
                            i6 = parcel.readInt();
                            int i1117 = parcel.readInt();
                            String string11115 = parcel.readString();
                            String string11116 = parcel.readString();
                            i7 = parcel.readInt();
                            String string11117 = parcel.readString();
                            String string11118 = parcel.readString();
                            String string11119 = parcel.readString();
                            if (i7 != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (i5 != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (i4 != 0) {
                                z = false;
                            }
                            if (i3 != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (i2 != 0) {
                                i8 = i;
                                z6 = z;
                            } else {
                                int i1118 = i;
                                z6 = false;
                                i8 = i1118;
                            }
                            return new yeh(i8, z6, i1114, i1115, i1116, string11112, string11113, string11114, z5, z, z4, z3, i1117, string11115, string11116, z2, string11117, string11118, string11119);
                        }
                        throw new IllegalArgumentException();
                    default:
                        throw new IllegalArgumentException();
                }
            case 1:
                return new MetricKey(parcel.readString(), parcel.readString());
            case 2:
                return new yfa(parcel);
            case 3:
                return new acae(parcel);
            case 4:
                return new acaf(parcel);
            case 5:
                return new acag(parcel);
            case 6:
                synchronized (acaj.k) {
                    ArrayDeque arrayDeque = acaj.j;
                    acajVar = arrayDeque.isEmpty() ? new acaj() : (acaj) arrayDeque.remove();
                    break;
                }
                acajVar.b(parcel);
                return acajVar;
            case 7:
                synchronized (acai.b) {
                    ArrayDeque arrayDeque2 = acai.a;
                    acaiVar = arrayDeque2.isEmpty() ? new acai() : (acai) arrayDeque2.remove();
                    break;
                }
                acaiVar.b(parcel);
                return acaiVar;
            case 8:
                return new acak(parcel);
            case Barcode.WIFI /* 9 */:
                return new acal(parcel);
            case Barcode.GEO /* 10 */:
                return new acam(parcel);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new acan(parcel);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new acao(parcel);
            case Barcode.BOARDING_PASS /* 13 */:
                return new acaq(parcel);
            default:
                return new acar(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new yeh[i];
            case 1:
                return new MetricKey[i];
            case 2:
                return new yfa[i];
            case 3:
                return new acae[i];
            case 4:
                return new acaf[i];
            case 5:
                return new acag[i];
            case 6:
                return new acaj[i];
            case 7:
                return new acai[i];
            case 8:
                return new acak[i];
            case Barcode.WIFI /* 9 */:
                return new acal[i];
            case Barcode.GEO /* 10 */:
                return new acam[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new acan[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new acao[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new acaq[i];
            default:
                return new acar[i];
        }
    }
}
