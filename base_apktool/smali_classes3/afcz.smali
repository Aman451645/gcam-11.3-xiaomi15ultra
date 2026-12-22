.class public final Lafcz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Z

.field private static final b:Lsun/misc/Unsafe;

.field private static final c:Ljava/lang/Class;

.field private static final d:Z

.field private static final e:Lafcy;

.field private static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Lafcz;->g()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lafcz;->b:Lsun/misc/Unsafe;

    sget-object v1, Lafan;->a:Ljava/lang/Class;

    sput-object v1, Lafcz;->c:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lafcz;->p(Ljava/lang/Class;)Z

    move-result v1

    sput-boolean v1, Lafcz;->d:Z

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lafcz;->p(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v1, Lafcx;

    invoke-direct {v1, v0}, Lafcy;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lafcw;

    invoke-direct {v1, v0}, Lafcy;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    sput-object v1, Lafcz;->e:Lafcy;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lafcy;->a:Lsun/misc/Unsafe;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "objectFieldOffset"

    const-class v5, Ljava/lang/reflect/Field;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "arrayBaseOffset"

    const-class v5, Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "arrayIndexScale"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "getInt"

    const-class v5, Ljava/lang/Object;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "putInt"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "getLong"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "putLong"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "getObject"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "putObject"

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v0

    goto :goto_1

    :catchall_0
    move-exception v1

    const-class v4, Lafcz;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "platform method missing - proto runtime falling back to safer methods: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v4, v5, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    move v1, v2

    :goto_1
    sput-boolean v1, Lafcz;->f:Z

    const-class v1, [B

    invoke-static {v1}, Lafcz;->u(Ljava/lang/Class;)V

    const-class v1, [Z

    invoke-static {v1}, Lafcz;->u(Ljava/lang/Class;)V

    invoke-static {v1}, Lafcz;->t(Ljava/lang/Class;)V

    const-class v1, [I

    invoke-static {v1}, Lafcz;->u(Ljava/lang/Class;)V

    invoke-static {v1}, Lafcz;->t(Ljava/lang/Class;)V

    const-class v1, [J

    invoke-static {v1}, Lafcz;->u(Ljava/lang/Class;)V

    invoke-static {v1}, Lafcz;->t(Ljava/lang/Class;)V

    const-class v1, [F

    invoke-static {v1}, Lafcz;->u(Ljava/lang/Class;)V

    invoke-static {v1}, Lafcz;->t(Ljava/lang/Class;)V

    const-class v1, [D

    invoke-static {v1}, Lafcz;->u(Ljava/lang/Class;)V

    invoke-static {v1}, Lafcz;->t(Ljava/lang/Class;)V

    const-class v1, [Ljava/lang/Object;

    invoke-static {v1}, Lafcz;->u(Ljava/lang/Class;)V

    invoke-static {v1}, Lafcz;->t(Ljava/lang/Class;)V

    const-string v1, "effectiveDirectAddress"

    const-class v4, Ljava/nio/Buffer;

    invoke-static {v4, v1}, La;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "address"

    invoke-static {v4, v1}, La;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_4

    :cond_3
    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_5

    sget-object v1, Lafcz;->e:Lafcy;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lafcy;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    :cond_5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v1, v3, :cond_6

    move v0, v2

    :cond_6
    sput-boolean v0, Lafcz;->a:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Ljava/lang/Object;J)D
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    invoke-virtual {v0, p0, p1, p2}, Lafcy;->a(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method static b(Ljava/lang/Object;J)F
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    invoke-virtual {v0, p0, p1, p2}, Lafcy;->b(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method static c(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    invoke-virtual {v0, p0, p1, p2}, Lafcy;->g(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method static d(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    invoke-virtual {v0, p0, p1, p2}, Lafcy;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method static e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Lafcz;->b:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static f(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    iget-object v0, v0, Lafcy;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static g()Lsun/misc/Unsafe;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lafcv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lafcv;-><init>(I)V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    :try_start_1
    const-class v2, [B

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v1

    goto :goto_1

    :catch_0
    const-class v1, Lafcz;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely."

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object v0
.end method

.method static h(Ljava/lang/Object;JZ)V
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    invoke-virtual {v0, p0, p1, p2, p3}, Lafcy;->c(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public static i(Ljava/lang/Object;JB)V
    .locals 4

    long-to-int v0, p1

    not-int v0, v0

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    const/16 v1, 0xff

    shl-int/2addr v1, v0

    const-wide/16 v2, -0x4

    and-long/2addr p1, v2

    invoke-static {p0, p1, p2}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v2

    not-int v1, v1

    and-int/2addr v2, v1

    shl-int/2addr p3, v0

    or-int/2addr v2, p3

    invoke-static {p0, p1, p2, v2}, Lafcz;->m(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static j(Ljava/lang/Object;JB)V
    .locals 4

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    const/16 v1, 0xff

    shl-int/2addr v1, v0

    const-wide/16 v2, -0x4

    and-long/2addr p1, v2

    invoke-static {p0, p1, p2}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v2

    not-int v1, v1

    and-int/2addr v2, v1

    shl-int/2addr p3, v0

    or-int/2addr v2, p3

    invoke-static {p0, p1, p2, v2}, Lafcz;->m(Ljava/lang/Object;JI)V

    return-void
.end method

.method static k(Ljava/lang/Object;JD)V
    .locals 6

    sget-object v0, Lafcz;->e:Lafcy;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lafcy;->d(Ljava/lang/Object;JD)V

    return-void
.end method

.method static l(Ljava/lang/Object;JF)V
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    invoke-virtual {v0, p0, p1, p2, p3}, Lafcy;->e(Ljava/lang/Object;JF)V

    return-void
.end method

.method static m(Ljava/lang/Object;JI)V
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    invoke-virtual {v0, p0, p1, p2, p3}, Lafcy;->i(Ljava/lang/Object;JI)V

    return-void
.end method

.method static n(Ljava/lang/Object;JJ)V
    .locals 6

    sget-object v0, Lafcz;->e:Lafcy;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lafcy;->j(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static o(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    iget-object v0, v0, Lafcy;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method static p(Ljava/lang/Class;)Z
    .locals 5

    sget-object v0, Lafan;->a:Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lafcz;->c:Ljava/lang/Class;

    const-string v1, "peekLong"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeLong"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeInt"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekInt"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByte"

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByteArray"

    const-class v2, [B

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByteArray"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2, v3, v4}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static q(Ljava/lang/Object;J)Z
    .locals 1

    sget-object v0, Lafcz;->e:Lafcy;

    invoke-virtual {v0, p0, p1, p2}, Lafcy;->f(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public static r(Ljava/lang/Object;J)Z
    .locals 4

    not-long v0, p1

    const-wide/16 v2, 0x3

    and-long/2addr v0, v2

    const/4 v2, 0x3

    shl-long/2addr v0, v2

    const-wide/16 v2, -0x4

    and-long/2addr p1, v2

    invoke-static {p0, p1, p2}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    long-to-int p1, v0

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s(Ljava/lang/Object;J)Z
    .locals 4

    const-wide/16 v0, 0x3

    and-long/2addr v0, p1

    const/4 v2, 0x3

    shl-long/2addr v0, v2

    const-wide/16 v2, -0x4

    and-long/2addr p1, v2

    invoke-static {p0, p1, p2}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    long-to-int p1, v0

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static t(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, Lafcz;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lafcz;->e:Lafcy;

    iget-object v0, v0, Lafcy;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method private static u(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, Lafcz;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lafcz;->e:Lafcy;

    iget-object v0, v0, Lafcy;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method
