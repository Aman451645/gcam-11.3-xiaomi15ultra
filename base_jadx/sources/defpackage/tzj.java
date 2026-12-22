package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.os.SystemClock;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class tzj {
    static final tzh a;
    static final tzh b;
    public static Context c;
    static volatile uei d;
    private static final Object e;

    static {
        new tza(uee.e("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±"));
        new tzb(uee.e("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<"));
        new tzc(uee.e("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"));
        new tzd(uee.e("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"));
        a = new tze(uee.e("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"));
        b = new tzf(uee.e("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"));
        e = new Object();
    }

    static synchronized void a(Context context) {
        if (c == null) {
            c = context.getApplicationContext();
        } else {
            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
        }
    }

    /* JADX WARN: Code duplicated, block: B:196:0x032b A[Catch: all -> 0x03bb, PHI: r0 r2
      0x032b: PHI (r0v14 uhv) = (r0v12 uhv), (r0v38 uhv) binds: [B:195:0x0329, B:145:0x028b] A[DONT_GENERATE, DONT_INLINE]
      0x032b: PHI (r2v16 ??) = (r2v27 ??), (r2v28 ??) binds: [B:195:0x0329, B:145:0x028b] A[DONT_GENERATE, DONT_INLINE], TryCatch #14 {, blocks: (B:6:0x000e, B:8:0x0012, B:10:0x001c, B:30:0x0070, B:32:0x0077, B:34:0x007b, B:35:0x007e, B:198:0x0333, B:200:0x0339, B:202:0x0343, B:203:0x0347, B:204:0x034c, B:31:0x0074, B:142:0x027e, B:144:0x0289, B:197:0x032e, B:196:0x032b, B:143:0x0284, B:192:0x031c, B:194:0x0327, B:193:0x0322, B:219:0x0397, B:221:0x03a2, B:223:0x03a6, B:224:0x03a9, B:225:0x03ae, B:220:0x039d, B:226:0x03af, B:227:0x03b6, B:228:0x03b7), top: B:247:0x000e }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v26, types: [android.database.Cursor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.database.Cursor, java.lang.Object] */
    static void b() throws uhs {
        long j;
        int i;
        uhv uhvVar;
        ?? r2;
        uhm uhkVar;
        uhv uhvVar2;
        uhx uhxVar;
        boolean z;
        Boolean boolValueOf;
        uhm uhkVar2;
        if (d == null) {
            ufz.bs(c);
            synchronized (e) {
                if (d == null) {
                    Context context = c;
                    Boolean bool = uhv.a;
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        throw new uhs("null application Context");
                    }
                    ThreadLocal threadLocal = uhv.c;
                    wrj wrjVar = (wrj) threadLocal.get();
                    wrj wrjVar2 = new wrj();
                    threadLocal.set(wrjVar2);
                    ThreadLocal threadLocal2 = uhv.d;
                    Long l = (Long) threadLocal2.get();
                    long jLongValue = l.longValue();
                    try {
                        threadLocal2.set(Long.valueOf(SystemClock.uptimeMillis()));
                        uhu uhuVarU = tat.u(context, uhv.e);
                        int i2 = uhuVarU.c;
                        try {
                            if (i2 != 0) {
                                if (i2 == -1) {
                                    j = 0;
                                    try {
                                        if (uhuVarU.a != 0) {
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        if (jLongValue == j) {
                                            uhv.d.remove();
                                        } else {
                                            uhv.d.set(l);
                                        }
                                        ?? r3 = wrjVar2.a;
                                        if (r3 != 0) {
                                            r3.close();
                                        }
                                        uhv.c.set(wrjVar);
                                        throw th;
                                    }
                                } else {
                                    j = 0;
                                }
                                if (i2 != 1 || uhuVarU.b != 0) {
                                    uei ueiVar = null;
                                    if (i2 == -1) {
                                        uhvVar = new uhv(applicationContext);
                                        if (jLongValue == j) {
                                            threadLocal2.remove();
                                        } else {
                                            threadLocal2.set(l);
                                        }
                                        ?? r4 = wrjVar2.a;
                                        if (r4 != 0) {
                                            r4.close();
                                        }
                                        threadLocal.set(wrjVar);
                                    } else {
                                        if (i2 != 1) {
                                            throw new uhs(a.bX(0, "VersionPolicy returned invalid code:"));
                                        }
                                        try {
                                            try {
                                                int i3 = uhuVarU.b;
                                                try {
                                                    try {
                                                        try {
                                                            synchronized (uhv.class) {
                                                                try {
                                                                    if (!uhv.b(context)) {
                                                                        throw new uhs("Remote loading disabled");
                                                                    }
                                                                    Boolean bool2 = uhv.a;
                                                                    if (bool2 == null) {
                                                                        throw new uhs("Failed to determine which loading route to use.");
                                                                    }
                                                                    if (bool2.booleanValue()) {
                                                                        synchronized (uhv.class) {
                                                                            try {
                                                                                uhxVar = uhv.f;
                                                                            } catch (Throwable th2) {
                                                                                th = th2;
                                                                                while (true) {
                                                                                    try {
                                                                                        throw th;
                                                                                    } catch (Throwable th3) {
                                                                                        th = th3;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (uhxVar == null) {
                                                                            throw new uhs("DynamiteLoaderV2 was not cached.");
                                                                        }
                                                                        wrj wrjVar3 = (wrj) uhv.c.get();
                                                                        if (wrjVar3 == null || wrjVar3.a == null) {
                                                                            throw new uhs("No result cursor");
                                                                        }
                                                                        Context applicationContext2 = context.getApplicationContext();
                                                                        Object obj = wrjVar3.a;
                                                                        new uhl(null);
                                                                        synchronized (uhv.class) {
                                                                            try {
                                                                                z = uhv.b >= 2;
                                                                                boolValueOf = Boolean.valueOf(z);
                                                                            } catch (Throwable th4) {
                                                                                throw th4;
                                                                            }
                                                                        }
                                                                        boolValueOf.getClass();
                                                                        if (z) {
                                                                            uhl uhlVar = new uhl(applicationContext2);
                                                                            uhl uhlVar2 = new uhl(obj);
                                                                            Parcel parcelA = uhxVar.a();
                                                                            iaw.d(parcelA, uhlVar);
                                                                            parcelA.writeString("com.google.android.gms.googlecertificates");
                                                                            parcelA.writeInt(i3);
                                                                            iaw.d(parcelA, uhlVar2);
                                                                            Parcel parcelA2 = uhxVar.A(3, parcelA);
                                                                            IBinder strongBinder = parcelA2.readStrongBinder();
                                                                            if (strongBinder == null) {
                                                                                uhkVar2 = null;
                                                                            } else {
                                                                                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                                                                                uhkVar2 = iInterfaceQueryLocalInterface instanceof uhm ? (uhm) iInterfaceQueryLocalInterface : new uhk(strongBinder);
                                                                            }
                                                                            parcelA2.recycle();
                                                                        } else {
                                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                                            uhl uhlVar3 = new uhl(applicationContext2);
                                                                            uhl uhlVar4 = new uhl(obj);
                                                                            Parcel parcelA3 = uhxVar.a();
                                                                            iaw.d(parcelA3, uhlVar3);
                                                                            parcelA3.writeString("com.google.android.gms.googlecertificates");
                                                                            parcelA3.writeInt(i3);
                                                                            iaw.d(parcelA3, uhlVar4);
                                                                            Parcel parcelA4 = uhxVar.A(2, parcelA3);
                                                                            IBinder strongBinder2 = parcelA4.readStrongBinder();
                                                                            if (strongBinder2 == null) {
                                                                                uhkVar2 = null;
                                                                            } else {
                                                                                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                                                                                uhkVar2 = iInterfaceQueryLocalInterface2 instanceof uhm ? (uhm) iInterfaceQueryLocalInterface2 : new uhk(strongBinder2);
                                                                            }
                                                                            parcelA4.recycle();
                                                                        }
                                                                        Context context2 = (Context) uhl.b(uhkVar2);
                                                                        if (context2 == null) {
                                                                            throw new uhs("Failed to get module context");
                                                                        }
                                                                        uhvVar2 = new uhv(context2);
                                                                    } else {
                                                                        uhw uhwVarD = uhv.d(context);
                                                                        if (uhwVarD == null) {
                                                                            throw new uhs("Failed to create IDynamiteLoader.");
                                                                        }
                                                                        int iE = uhwVarD.e();
                                                                        if (iE >= 3) {
                                                                            wrj wrjVar4 = (wrj) uhv.c.get();
                                                                            if (wrjVar4 == null) {
                                                                                throw new uhs("No cached result cursor holder");
                                                                            }
                                                                            uhl uhlVar5 = new uhl(context);
                                                                            uhl uhlVar6 = new uhl(wrjVar4.a);
                                                                            Parcel parcelA5 = uhwVarD.a();
                                                                            iaw.d(parcelA5, uhlVar5);
                                                                            parcelA5.writeString("com.google.android.gms.googlecertificates");
                                                                            parcelA5.writeInt(i3);
                                                                            iaw.d(parcelA5, uhlVar6);
                                                                            Parcel parcelA6 = uhwVarD.A(8, parcelA5);
                                                                            IBinder strongBinder3 = parcelA6.readStrongBinder();
                                                                            if (strongBinder3 == null) {
                                                                                uhkVar = null;
                                                                            } else {
                                                                                IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                                                                                uhkVar = iInterfaceQueryLocalInterface3 instanceof uhm ? (uhm) iInterfaceQueryLocalInterface3 : new uhk(strongBinder3);
                                                                            }
                                                                            parcelA6.recycle();
                                                                        } else if (iE == 2) {
                                                                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                                            uhl uhlVar7 = new uhl(context);
                                                                            Parcel parcelA7 = uhwVarD.a();
                                                                            iaw.d(parcelA7, uhlVar7);
                                                                            parcelA7.writeString("com.google.android.gms.googlecertificates");
                                                                            parcelA7.writeInt(i3);
                                                                            Parcel parcelA8 = uhwVarD.A(4, parcelA7);
                                                                            IBinder strongBinder4 = parcelA8.readStrongBinder();
                                                                            if (strongBinder4 == null) {
                                                                                uhkVar = null;
                                                                            } else {
                                                                                IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                                                                                uhkVar = iInterfaceQueryLocalInterface4 instanceof uhm ? (uhm) iInterfaceQueryLocalInterface4 : new uhk(strongBinder4);
                                                                            }
                                                                            parcelA8.recycle();
                                                                        } else {
                                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                                            uhl uhlVar8 = new uhl(context);
                                                                            Parcel parcelA9 = uhwVarD.a();
                                                                            iaw.d(parcelA9, uhlVar8);
                                                                            parcelA9.writeString("com.google.android.gms.googlecertificates");
                                                                            parcelA9.writeInt(i3);
                                                                            Parcel parcelA10 = uhwVarD.A(2, parcelA9);
                                                                            IBinder strongBinder5 = parcelA10.readStrongBinder();
                                                                            if (strongBinder5 == null) {
                                                                                uhkVar = null;
                                                                            } else {
                                                                                IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                                                                                uhkVar = iInterfaceQueryLocalInterface5 instanceof uhm ? (uhm) iInterfaceQueryLocalInterface5 : new uhk(strongBinder5);
                                                                            }
                                                                            parcelA10.recycle();
                                                                        }
                                                                        Object objB = uhl.b(uhkVar);
                                                                        if (objB == null) {
                                                                            throw new uhs("Failed to load remote module.");
                                                                        }
                                                                        uhvVar2 = new uhv((Context) objB);
                                                                    }
                                                                    uhvVar = uhvVar2;
                                                                    if (jLongValue == j) {
                                                                        uhv.d.remove();
                                                                    } else {
                                                                        uhv.d.set(l);
                                                                    }
                                                                    Object obj2 = wrjVar2.a;
                                                                    r2 = obj2;
                                                                    if (obj2 != null) {
                                                                        r2.close();
                                                                    }
                                                                    uhv.c.set(wrjVar);
                                                                } catch (Throwable th5) {
                                                                    th = th5;
                                                                    throw th;
                                                                }
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                        }
                                                    } catch (RemoteException e2) {
                                                        e = e2;
                                                        throw new uhs("Failed to load remote module.", e);
                                                    } catch (uhs e3) {
                                                        throw e3;
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        tat.y(context);
                                                        throw new uhs("Failed to load remote module.", th);
                                                    }
                                                } catch (RemoteException e4) {
                                                    e = e4;
                                                    throw new uhs("Failed to load remote module.", e);
                                                } catch (uhs e5) {
                                                    throw e5;
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    tat.y(context);
                                                    throw new uhs("Failed to load remote module.", th);
                                                }
                                            } catch (uhs e6) {
                                                e = e6;
                                                Log.w("DynamiteModule", "Failed to load remote module: " + e.getMessage());
                                                i = uhuVarU.a;
                                                if (i != 0 || tat.u(context, new uhr(i)).c != -1) {
                                                    throw new uhs("Remote load failed. No local fallback found.", e);
                                                }
                                                uhvVar = new uhv(applicationContext);
                                                if (jLongValue == j) {
                                                    uhv.d.remove();
                                                } else {
                                                    uhv.d.set(l);
                                                }
                                                Object obj3 = wrjVar2.a;
                                                r2 = obj3;
                                                if (obj3 != null) {
                                                    r2.close();
                                                }
                                            }
                                        } catch (uhs e7) {
                                            e = e7;
                                            Log.w("DynamiteModule", "Failed to load remote module: " + e.getMessage());
                                            i = uhuVarU.a;
                                            if (i != 0) {
                                            }
                                            throw new uhs("Remote load failed. No local fallback found.", e);
                                        }
                                    }
                                    IBinder iBinderC = uhvVar.c();
                                    if (iBinderC != null) {
                                        IInterface iInterfaceQueryLocalInterface6 = iBinderC.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                                        ueiVar = iInterfaceQueryLocalInterface6 instanceof uei ? (uei) iInterfaceQueryLocalInterface6 : new uei(iBinderC);
                                    }
                                    d = ueiVar;
                                }
                            }
                            throw new uhs("No acceptable module com.google.android.gms.googlecertificates found. Local version is " + uhuVarU.a + " and remote version is " + uhuVarU.b + '.');
                        } catch (Throwable th9) {
                            th = th9;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        j = 0;
                    }
                }
            }
        }
    }

    @Deprecated
    static tzn c(String str, uee ueeVar, boolean z, boolean z2) {
        tzn tznVar;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                b();
                ufz.bs(c);
                tzm tzmVar = new tzm(str, ueeVar, z, z2);
                try {
                    uei ueiVar = d;
                    uhl uhlVar = new uhl(c.getPackageManager());
                    Parcel parcelA = ueiVar.a();
                    iaw.c(parcelA, tzmVar);
                    iaw.d(parcelA, uhlVar);
                    Parcel parcelA2 = ueiVar.A(5, parcelA);
                    boolean zE = iaw.e(parcelA2);
                    parcelA2.recycle();
                    tznVar = zE ? tzn.a : new tzn(false);
                } catch (RemoteException e2) {
                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                    tznVar = new tzn(false);
                }
            } catch (uhs e3) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
                e3.getMessage();
                tznVar = new tzn(false);
            }
            return tznVar;
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }
}
