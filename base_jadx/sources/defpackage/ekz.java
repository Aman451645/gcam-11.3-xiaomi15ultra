package defpackage;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ekz {
    public ekz() {
    }

    public static ela a(elb elbVar) {
        elbVar.getClass();
        int iOrdinal = elbVar.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return null;
        }
        if (iOrdinal == 2) {
            return ela.ON_DESTROY;
        }
        if (iOrdinal == 3) {
            return ela.ON_STOP;
        }
        if (iOrdinal == 4) {
            return ela.ON_PAUSE;
        }
        throw new adtd();
    }

    public static ela b(elb elbVar) {
        elbVar.getClass();
        int iOrdinal = elbVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return ela.ON_CREATE;
            }
            if (iOrdinal == 2) {
                return ela.ON_START;
            }
            if (iOrdinal == 3) {
                return ela.ON_RESUME;
            }
            if (iOrdinal != 4) {
                throw new adtd();
            }
        }
        return null;
    }

    public static eld c(elh elhVar) {
        return ebh.d(elhVar.G());
    }

    public static aehb d(ggc ggcVar, boolean z, String[] strArr, adxj adxjVar) {
        int length = strArr.length;
        gfr gfrVarB = ggcVar.b();
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, length);
        strArr2.getClass();
        Object obj = gfrVarB.e;
        advg advgVar = new advg();
        for (String str : strArr2) {
            Map map = ((ggw) obj).b;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Set set = (Set) map.get(lowerCase);
            if (set != null) {
                advgVar.addAll(set);
            } else {
                advgVar.add(str);
            }
        }
        String[] strArr3 = (String[]) advgVar.b().toArray(new String[0]);
        int length2 = strArr3.length;
        int[] iArr = new int[length2];
        for (int i = 0; i < length2; i++) {
            String str2 = strArr3[i];
            Map map2 = ((ggw) obj).d;
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            Integer num = (Integer) map2.get(lowerCase2);
            if (num == null) {
                throw new IllegalArgumentException("There is no table with name ".concat(String.valueOf(str2)));
            }
            iArr[i] = num.intValue();
        }
        adtf adtfVar = new adtf(strArr3, iArr);
        String[] strArr4 = (String[]) adtfVar.a;
        int[] iArr2 = (int[]) adtfVar.b;
        strArr4.getClass();
        iArr2.getClass();
        aegu aeguVar = new aegu(new aeie((ggw) obj, iArr2, strArr4, (advm) null, 1));
        Object obj2 = gfrVarB.k;
        return new gha(adyi.M(new aehk(new aehk((adxn) new kki(gfrVarB, (advm) null, 1), (aehb) aeguVar, 2), new gfq(gfrVarB, null), 0), -1), ggcVar, z, adxjVar);
    }

    public static String e(String str, String str2) {
        return "room_table_modification_trigger_" + str + '_' + str2;
    }

    public static zvp f(Executor executor, String str, adwy adwyVar) {
        executor.getClass();
        return dvc.z(new gqs(executor, str, adwyVar));
    }

    public static /* synthetic */ zvp g(advq advqVar, adxn adxnVar) {
        advqVar.getClass();
        return dvc.z(new gru(advqVar, adxnVar, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static gqi h(byte[] bArr) {
        int length = bArr.length;
        if (length > 10240) {
            throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
        }
        if (length == 0) {
            return gqi.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            byte[] bArr2 = new byte[2];
            byteArrayInputStream.read(bArr2);
            boolean z = bArr2[0] == -84 && bArr2[1] == -19;
            byteArrayInputStream.reset();
            if (z) {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i = objectInputStream.readInt();
                    for (int i2 = 0; i2 < i; i2++) {
                        linkedHashMap.put(objectInputStream.readUTF(), objectInputStream.readObject());
                    }
                    objectInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            objectInputStream.close();
                        } catch (Throwable th3) {
                            adsv.a(th, th3);
                        }
                        throw th2;
                    }
                }
            } else {
                DataInputStream dataInputStream = new DataInputStream(byteArrayInputStream);
                try {
                    short s = dataInputStream.readShort();
                    if (s != -21521) {
                        throw new IllegalStateException(a.bX(s, "Magic number doesn't match: "));
                    }
                    short s2 = dataInputStream.readShort();
                    if (s2 != 1) {
                        throw new IllegalStateException(a.bX(s2, "Unsupported version number: "));
                    }
                    int i3 = dataInputStream.readInt();
                    for (int i4 = 0; i4 < i3; i4++) {
                        byte b = dataInputStream.readByte();
                        Object utf = null;
                        if (b != 0) {
                            if (b == 1) {
                                utf = Boolean.valueOf(dataInputStream.readBoolean());
                            } else if (b == 2) {
                                utf = Byte.valueOf(dataInputStream.readByte());
                            } else if (b == 3) {
                                utf = Integer.valueOf(dataInputStream.readInt());
                            } else if (b == 4) {
                                utf = Long.valueOf(dataInputStream.readLong());
                            } else if (b == 5) {
                                utf = Float.valueOf(dataInputStream.readFloat());
                            } else if (b == 6) {
                                utf = Double.valueOf(dataInputStream.readDouble());
                            } else if (b == 7) {
                                utf = dataInputStream.readUTF();
                            } else if (b == 8) {
                                int i5 = dataInputStream.readInt();
                                Boolean[] boolArr = new Boolean[i5];
                                for (int i6 = 0; i6 < i5; i6++) {
                                    boolArr[i6] = Boolean.valueOf(dataInputStream.readBoolean());
                                }
                                utf = (Serializable) boolArr;
                            } else if (b == 9) {
                                int i7 = dataInputStream.readInt();
                                Byte[] bArr3 = new Byte[i7];
                                for (int i8 = 0; i8 < i7; i8++) {
                                    bArr3[i8] = Byte.valueOf(dataInputStream.readByte());
                                }
                                utf = (Serializable) bArr3;
                            } else if (b == 10) {
                                int i9 = dataInputStream.readInt();
                                Integer[] numArr = new Integer[i9];
                                for (int i10 = 0; i10 < i9; i10++) {
                                    numArr[i10] = Integer.valueOf(dataInputStream.readInt());
                                }
                                utf = (Serializable) numArr;
                            } else if (b == 11) {
                                int i11 = dataInputStream.readInt();
                                Long[] lArr = new Long[i11];
                                for (int i12 = 0; i12 < i11; i12++) {
                                    lArr[i12] = Long.valueOf(dataInputStream.readLong());
                                }
                                utf = (Serializable) lArr;
                            } else if (b == 12) {
                                int i13 = dataInputStream.readInt();
                                Float[] fArr = new Float[i13];
                                for (int i14 = 0; i14 < i13; i14++) {
                                    fArr[i14] = Float.valueOf(dataInputStream.readFloat());
                                }
                                utf = (Serializable) fArr;
                            } else if (b == 13) {
                                int i15 = dataInputStream.readInt();
                                Double[] dArr = new Double[i15];
                                for (int i16 = 0; i16 < i15; i16++) {
                                    dArr[i16] = Double.valueOf(dataInputStream.readDouble());
                                }
                                utf = (Serializable) dArr;
                            } else {
                                if (b != 14) {
                                    throw new IllegalStateException(a.bX(b, "Unsupported type "));
                                }
                                int i17 = dataInputStream.readInt();
                                String[] strArr = new String[i17];
                                for (int i18 = 0; i18 < i17; i18++) {
                                    String utf2 = dataInputStream.readUTF();
                                    if (true == adyi.f(utf2, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d")) {
                                        utf2 = null;
                                    }
                                    strArr[i18] = utf2;
                                }
                                utf = (Serializable) strArr;
                            }
                        }
                        linkedHashMap.put(dataInputStream.readUTF(), utf);
                    }
                    dataInputStream.close();
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        try {
                            dataInputStream.close();
                        } catch (Throwable th6) {
                            adsv.a(th4, th6);
                        }
                        throw th5;
                    }
                }
            }
        } catch (IOException e) {
            String str = gqj.a;
            gra.b();
            Log.e(str, "Error in Data#fromByteArray: ", e);
        } catch (ClassNotFoundException e2) {
            String str2 = gqj.a;
            gra.b();
            Log.e(str2, "Error in Data#fromByteArray: ", e2);
        }
        return new gqi(linkedHashMap);
    }

    public static byte[] i(gqi gqiVar) {
        int i;
        gqiVar.getClass();
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeShort(-21521);
                int i2 = 1;
                dataOutputStream.writeShort(1);
                Map map = gqiVar.b;
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        dataOutputStream.writeByte(0);
                    } else if (value instanceof Boolean) {
                        dataOutputStream.writeByte(i2);
                        dataOutputStream.writeBoolean(((Boolean) value).booleanValue());
                    } else if (value instanceof Byte) {
                        dataOutputStream.writeByte(2);
                        dataOutputStream.writeByte(((Number) value).byteValue());
                    } else if (value instanceof Integer) {
                        dataOutputStream.writeByte(3);
                        dataOutputStream.writeInt(((Number) value).intValue());
                    } else if (value instanceof Long) {
                        dataOutputStream.writeByte(4);
                        dataOutputStream.writeLong(((Number) value).longValue());
                    } else if (value instanceof Float) {
                        dataOutputStream.writeByte(5);
                        dataOutputStream.writeFloat(((Number) value).floatValue());
                    } else if (value instanceof Double) {
                        dataOutputStream.writeByte(6);
                        dataOutputStream.writeDouble(((Number) value).doubleValue());
                    } else if (value instanceof String) {
                        dataOutputStream.writeByte(7);
                        dataOutputStream.writeUTF((String) value);
                    } else {
                        if (!(value instanceof Object[])) {
                            Class<?> cls = value.getClass();
                            int i3 = adyt.a;
                            throw new IllegalArgumentException("Unsupported value type ".concat(String.valueOf(new adyb(cls).c())));
                        }
                        Object[] objArr = (Object[]) value;
                        Class<?> cls2 = objArr.getClass();
                        int i4 = adyt.a;
                        adyb adybVar = new adyb(cls2);
                        int i5 = 11;
                        int i6 = 10;
                        int i7 = 8;
                        if (adyi.f(adybVar, new adyb(Boolean[].class))) {
                            i = 8;
                        } else if (adyi.f(adybVar, new adyb(Byte[].class))) {
                            i = 9;
                        } else if (adyi.f(adybVar, new adyb(Integer[].class))) {
                            i = 10;
                        } else if (adyi.f(adybVar, new adyb(Long[].class))) {
                            i = 11;
                        } else if (adyi.f(adybVar, new adyb(Float[].class))) {
                            i = 12;
                        } else if (adyi.f(adybVar, new adyb(Double[].class))) {
                            i = 13;
                        } else {
                            if (!adyi.f(adybVar, new adyb(String[].class))) {
                                throw new IllegalArgumentException("Unsupported value type ".concat(String.valueOf(new adyb(objArr.getClass()).b())));
                            }
                            i = 14;
                        }
                        dataOutputStream.writeByte(i);
                        int length = objArr.length;
                        dataOutputStream.writeInt(length);
                        int i8 = 0;
                        while (i8 < length) {
                            Object obj = objArr[i8];
                            if (i == i7) {
                                Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                                dataOutputStream.writeBoolean(bool != null ? bool.booleanValue() : false);
                            } else if (i == 9) {
                                Byte b = obj instanceof Byte ? (Byte) obj : null;
                                dataOutputStream.writeByte(b != null ? b.byteValue() : (byte) 0);
                            } else if (i == i6) {
                                Integer num = obj instanceof Integer ? (Integer) obj : null;
                                dataOutputStream.writeInt(num != null ? num.intValue() : 0);
                            } else if (i == i5) {
                                Long l = obj instanceof Long ? (Long) obj : null;
                                dataOutputStream.writeLong(l != null ? l.longValue() : 0L);
                            } else if (i == 12) {
                                Float f = obj instanceof Float ? (Float) obj : null;
                                dataOutputStream.writeFloat(f != null ? f.floatValue() : 0.0f);
                            } else if (i == 13) {
                                Double d = obj instanceof Double ? (Double) obj : null;
                                dataOutputStream.writeDouble(d != null ? d.doubleValue() : 0.0d);
                            } else {
                                String str2 = obj instanceof String ? (String) obj : null;
                                dataOutputStream.writeUTF(str2 != null ? str2 : "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d");
                            }
                            i8++;
                            i5 = 11;
                            i6 = 10;
                            i7 = 8;
                        }
                    }
                    dataOutputStream.writeUTF(str);
                    i2 = 1;
                }
                dataOutputStream.flush();
                if (dataOutputStream.size() > 10240) {
                    throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                byteArray.getClass();
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        dataOutputStream.close();
                        throw th2;
                    } catch (Throwable th3) {
                        adsv.a(th, th3);
                        throw th2;
                    }
                }
            }
        } catch (IOException e) {
            String str3 = gqj.a;
            gra.b();
            Log.e(str3, "Error in Data#toByteArray: ", e);
            return new byte[0];
        }
    }

    public boolean j() {
        return false;
    }

    public boolean k(int[] iArr) {
        return false;
    }

    public ekz(byte[] bArr, byte[] bArr2) {
    }
}
