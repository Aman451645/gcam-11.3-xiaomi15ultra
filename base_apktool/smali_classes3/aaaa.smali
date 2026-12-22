.class public final Laaaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzl;


# static fields
.field public static final a:Lzzj;

.field public static final b:Lzzj;

.field private static final d:Ljava/nio/charset/Charset;

.field private static final e:Lzzk;


# instance fields
.field public final c:Ljava/util/Map;

.field private f:Ljava/io/OutputStream;

.field private final g:Ljava/util/Map;

.field private final h:Lzzk;

.field private final i:Laaac;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Laaaa;->d:Ljava/nio/charset/Charset;

    new-instance v0, Lzzi;

    const-string v1, "key"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x1

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaaa;->a:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "value"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v2, 0x2

    iput v2, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaaa;->b:Lzzj;

    new-instance v0, Lzzz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzzz;-><init>(I)V

    sput-object v0, Laaaa;->e:Lzzk;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Lzzk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laaac;

    invoke-direct {v0, p0}, Laaac;-><init>(Laaaa;)V

    iput-object v0, p0, Laaaa;->i:Laaac;

    iput-object p1, p0, Laaaa;->f:Ljava/io/OutputStream;

    iput-object p2, p0, Laaaa;->c:Ljava/util/Map;

    iput-object p3, p0, Laaaa;->g:Ljava/util/Map;

    iput-object p4, p0, Laaaa;->h:Lzzk;

    return-void
.end method

.method private static d(Lzzj;)I
    .locals 1

    const-class v0, Lzzy;

    invoke-virtual {p0, v0}, Lzzj;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lzzy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzzy;->a()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lzzh;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Lzzh;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static e(Lzzj;)Lzzy;
    .locals 1

    const-class v0, Lzzy;

    invoke-virtual {p0, v0}, Lzzj;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lzzy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lzzh;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Lzzh;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static f(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private final g(I)V
    .locals 4

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    and-int/lit8 v1, p1, 0x7f

    iget-object v2, p0, Laaaa;->f:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private final h(J)V
    .locals 5

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    long-to-int v2, p1

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    and-int/lit8 v2, v2, 0x7f

    iget-object v1, p0, Laaaa;->f:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    or-int/lit16 v2, v2, 0x80

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private final i(Lzzk;Lzzj;Ljava/lang/Object;Z)V
    .locals 5

    new-instance v0, Lzzv;

    invoke-direct {v0}, Lzzv;-><init>()V

    :try_start_0
    iget-object v1, p0, Laaaa;->f:Ljava/io/OutputStream;

    iput-object v0, p0, Laaaa;->f:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p3, p0}, Lzzk;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Laaaa;->f:Ljava/io/OutputStream;

    iget-wide v1, v0, Lzzv;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Lzzv;->close()V

    if-eqz p4, :cond_0

    const-wide/16 v3, 0x0

    cmp-long p4, v1, v3

    if-eqz p4, :cond_1

    :cond_0
    invoke-static {p2}, Laaaa;->d(Lzzj;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p2}, Laaaa;->g(I)V

    invoke-direct {p0, v1, v2}, Laaaa;->h(J)V

    invoke-interface {p1, p3, p0}, Lzzk;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    iput-object v1, p0, Laaaa;->f:Ljava/io/OutputStream;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Lzzv;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method


# virtual methods
.method public final a(Lzzj;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Laaaa;->c(Lzzj;Ljava/lang/Object;Z)V

    return-void
.end method

.method final b(Lzzj;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    invoke-static {p1}, Laaaa;->e(Lzzj;)Lzzy;

    move-result-object p1

    invoke-interface {p1}, Lzzy;->b()Lzzx;

    move-result-object p3

    invoke-virtual {p3}, Lzzx;->ordinal()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    invoke-interface {p1}, Lzzy;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    iget-object p0, p0, Laaaa;->f:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Laaaa;->f(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lzzy;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    shl-int/lit8 p1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lzzy;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    invoke-direct {p0, p2}, Laaaa;->g(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method final c(Lzzj;Ljava/lang/Object;Z)V
    .locals 7

    if-eqz p2, :cond_13

    instance-of v0, p2, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-eqz p3, :cond_13

    :cond_0
    invoke-static {p1}, Laaaa;->d(Lzzj;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v1

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Laaaa;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-direct {p0, p2}, Laaaa;->g(I)V

    iget-object p0, p0, Laaaa;->f:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v2}, Laaaa;->c(Lzzj;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Laaaa;->e:Lzzk;

    invoke-direct {p0, v0, p1, p3, v2}, Laaaa;->i(Lzzk;Lzzj;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    if-eqz p3, :cond_4

    const-wide/16 p2, 0x0

    cmpl-double p2, v0, p2

    if-eqz p2, :cond_13

    :cond_4
    invoke-static {p1}, Laaaa;->d(Lzzj;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v4

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    iget-object p0, p0, Laaaa;->f:Ljava/io/OutputStream;

    invoke-static {v3}, Laaaa;->f(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p3, :cond_6

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_13

    :cond_6
    invoke-static {p1}, Laaaa;->d(Lzzj;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    iget-object p0, p0, Laaaa;->f:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Laaaa;->f(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_7
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz p3, :cond_8

    const-wide/16 p2, 0x0

    cmp-long p2, v5, p2

    if-eqz p2, :cond_13

    :cond_8
    invoke-static {p1}, Laaaa;->e(Lzzj;)Lzzy;

    move-result-object p1

    invoke-interface {p1}, Lzzy;->b()Lzzx;

    move-result-object p2

    invoke-virtual {p2}, Lzzx;->ordinal()I

    move-result p2

    if-eqz p2, :cond_a

    if-eq p2, v4, :cond_9

    if-ne p2, v1, :cond_13

    invoke-interface {p1}, Lzzy;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v4

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    iget-object p0, p0, Laaaa;->f:Ljava/io/OutputStream;

    invoke-static {v3}, Laaaa;->f(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_9
    invoke-interface {p1}, Lzzy;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    shl-long p1, v5, v4

    const/16 p3, 0x3f

    shr-long/2addr v5, p3

    xor-long/2addr p1, v5

    invoke-direct {p0, p1, p2}, Laaaa;->h(J)V

    return-void

    :cond_a
    invoke-interface {p1}, Lzzy;->a()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    invoke-direct {p0, v5, v6}, Laaaa;->h(J)V

    goto :goto_2

    :cond_b
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Laaaa;->b(Lzzj;IZ)V

    goto :goto_2

    :cond_c
    instance-of v0, p2, [B

    if-eqz v0, :cond_e

    check-cast p2, [B

    if-eqz p3, :cond_d

    array-length p3, p2

    if-eqz p3, :cond_13

    :cond_d
    invoke-static {p1}, Laaaa;->d(Lzzj;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v1

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    array-length p1, p2

    invoke-direct {p0, p1}, Laaaa;->g(I)V

    iget-object p0, p0, Laaaa;->f:Ljava/io/OutputStream;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :cond_e
    iget-object v0, p0, Laaaa;->c:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzzk;

    if-eqz v0, :cond_f

    invoke-direct {p0, v0, p1, p2, p3}, Laaaa;->i(Lzzk;Lzzj;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_f
    iget-object v0, p0, Laaaa;->g:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzzm;

    if-eqz v0, :cond_10

    iget-object p0, p0, Laaaa;->i:Laaac;

    iput-boolean v2, p0, Laaac;->a:Z

    iput-object p1, p0, Laaac;->c:Lzzj;

    iput-boolean p3, p0, Laaac;->b:Z

    invoke-interface {v0, p2, p0}, Lzzm;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    instance-of v0, p2, Lzzw;

    if-eqz v0, :cond_11

    check-cast p2, Lzzw;

    invoke-interface {p2}, Lzzw;->a()I

    move-result p2

    invoke-virtual {p0, p1, p2, v4}, Laaaa;->b(Lzzj;IZ)V

    goto :goto_2

    :cond_11
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_12

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2, v4}, Laaaa;->b(Lzzj;IZ)V

    goto :goto_2

    :cond_12
    iget-object v0, p0, Laaaa;->h:Lzzk;

    invoke-direct {p0, v0, p1, p2, p3}, Laaaa;->i(Lzzk;Lzzj;Ljava/lang/Object;Z)V

    :cond_13
    :goto_2
    return-void
.end method
