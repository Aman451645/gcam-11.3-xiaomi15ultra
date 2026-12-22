.class public final Lypx;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Lj$/util/concurrent/ConcurrentMap;


# static fields
.field static final a:Ljava/util/logging/Logger;

.field static final b:Lypm;

.field static final c:Ljava/util/Queue;

.field public static final synthetic x:I

.field private static final y:Z


# instance fields
.field final d:I

.field final e:I

.field final f:[Lypd;

.field final g:I

.field final h:Lymh;

.field final i:Lymh;

.field final j:Lypf;

.field final k:Lypf;

.field final l:J

.field final m:J

.field final n:J

.field final o:Ljava/util/Queue;

.field final p:Lynw;

.field final q:Lyou;

.field r:Ljava/util/Set;

.field s:Ljava/util/Collection;

.field t:Ljava/util/Set;

.field final u:I

.field final v:I

.field final w:Lxuy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lypx;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lypx;->a:Ljava/util/logging/Logger;

    new-instance v0, Lyoh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lypx;->b:Lypm;

    new-instance v0, Lyoi;

    invoke-direct {v0}, Lyoi;-><init>()V

    sput-object v0, Lypx;->c:Ljava/util/Queue;

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Lypx;->y:Z

    return-void
.end method

.method public constructor <init>(Lyof;)V
    .locals 13

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iget v0, p1, Lyof;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    move v0, v2

    :cond_0
    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lypx;->g:I

    invoke-virtual {p1}, Lyof;->b()Lypf;

    move-result-object v0

    iput-object v0, p0, Lypx;->j:Lypf;

    invoke-virtual {p1}, Lyof;->c()Lypf;

    move-result-object v1

    iput-object v1, p0, Lypx;->k:Lypf;

    iget-object v1, p1, Lyof;->k:Lymh;

    invoke-virtual {p1}, Lyof;->b()Lypf;

    move-result-object v3

    invoke-virtual {v3}, Lypf;->a()Lymh;

    move-result-object v3

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iput-object v1, p0, Lypx;->h:Lymh;

    iget-object v1, p1, Lyof;->l:Lymh;

    invoke-virtual {p1}, Lyof;->c()Lypf;

    move-result-object v3

    invoke-virtual {v3}, Lypf;->a()Lymh;

    move-result-object v3

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iput-object v1, p0, Lypx;->i:Lymh;

    iget-wide v3, p1, Lyof;->i:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    iget-wide v7, p1, Lyof;->j:J

    cmp-long v1, v7, v5

    if-eqz v1, :cond_4

    iget v1, p1, Lyof;->o:I

    if-nez v1, :cond_3

    iget-wide v7, p1, Lyof;->e:J

    goto :goto_0

    :cond_3
    iget-wide v7, p1, Lyof;->f:J

    goto :goto_0

    :cond_4
    move-wide v7, v5

    :goto_0
    iput-wide v7, p0, Lypx;->l:J

    iget v1, p1, Lyof;->o:I

    sget v9, Lyoe;->a:I

    if-nez v1, :cond_5

    move v1, v9

    :cond_5
    iput v1, p0, Lypx;->u:I

    iget-wide v9, p1, Lyof;->j:J

    const-wide/16 v11, -0x1

    cmp-long v1, v9, v11

    if-nez v1, :cond_6

    move-wide v9, v5

    :cond_6
    iput-wide v9, p0, Lypx;->m:J

    cmp-long v1, v3, v11

    if-nez v1, :cond_7

    move-wide v3, v5

    :cond_7
    iput-wide v3, p0, Lypx;->n:J

    iget v1, p1, Lyof;->p:I

    sget v3, Lyod;->a:I

    if-nez v1, :cond_8

    move v1, v3

    :cond_8
    iput v1, p0, Lypx;->v:I

    if-ne v1, v3, :cond_9

    sget-object v1, Lypx;->c:Ljava/util/Queue;

    goto :goto_1

    :cond_9
    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_1
    iput-object v1, p0, Lypx;->o:Ljava/util/Queue;

    invoke-virtual {p0}, Lypx;->l()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lypx;->i()Z

    move-result v1

    if-nez v1, :cond_a

    move v1, v3

    goto :goto_2

    :cond_a
    move v1, v4

    :goto_2
    iget-object v5, p1, Lyof;->m:Lynw;

    if-nez v5, :cond_c

    if-eqz v1, :cond_b

    sget-object v5, Lynw;->a:Lynw;

    goto :goto_3

    :cond_b
    sget-object v5, Lyof;->b:Lynw;

    :cond_c
    :goto_3
    iput-object v5, p0, Lypx;->p:Lynw;

    invoke-virtual {p0}, Lypx;->m()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lypx;->i()Z

    move-result v1

    if-nez v1, :cond_d

    move v1, v3

    goto :goto_4

    :cond_d
    move v1, v4

    :goto_4
    invoke-virtual {p0}, Lypx;->j()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p0}, Lypx;->l()Z

    move-result v5

    if-nez v5, :cond_e

    move v5, v3

    goto :goto_5

    :cond_e
    move v5, v4

    :goto_5
    sget-object v6, Lyou;->a:Lyou;

    sget-object v6, Lypf;->c:Lypf;

    if-eq v0, v6, :cond_f

    move v2, v3

    :cond_f
    or-int/2addr v2, v1

    if-eq v4, v5, :cond_10

    move v0, v3

    goto :goto_6

    :cond_10
    const/4 v0, 0x2

    :goto_6
    or-int/2addr v2, v0

    sget-object v0, Lyou;->i:[Lyou;

    aget-object v0, v0, v2

    iput-object v0, p0, Lypx;->q:Lyou;

    iget-object v0, p1, Lyof;->n:Lynq;

    check-cast v0, Lynt;

    iget-object v0, v0, Lynt;->a:Ljava/lang/Object;

    check-cast v0, Lxzh;

    const/4 v0, 0x0

    iput-object v0, p0, Lypx;->w:Lxuy;

    invoke-virtual {p0}, Lypx;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lypx;->g()Z

    move-result v0

    if-nez v0, :cond_11

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_7

    :cond_11
    const/16 v0, 0x10

    :goto_7
    move v2, v3

    move v1, v4

    :goto_8
    iget v5, p0, Lypx;->g:I

    if-ge v1, v5, :cond_13

    invoke-virtual {p0}, Lypx;->h()Z

    move-result v5

    if-eqz v5, :cond_12

    int-to-long v5, v1

    const-wide/16 v7, 0x14

    mul-long/2addr v5, v7

    iget-wide v7, p0, Lypx;->l:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_13

    :cond_12
    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    rsub-int/lit8 v2, v2, 0x20

    iput v2, p0, Lypx;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lypx;->d:I

    new-array v2, v1, [Lypd;

    iput-object v2, p0, Lypx;->f:[Lypd;

    div-int v2, v0, v1

    mul-int v5, v2, v1

    if-ge v5, v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    :cond_14
    :goto_9
    if-ge v4, v2, :cond_15

    shl-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {p0}, Lypx;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    int-to-long v0, v1

    iget-wide v5, p0, Lypx;->l:J

    div-long v7, v5, v0

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    rem-long/2addr v5, v0

    :goto_a
    iget-object v0, p0, Lypx;->f:[Lypd;

    array-length v1, v0

    if-ge v3, v1, :cond_18

    int-to-long v1, v3

    cmp-long v1, v1, v5

    if-nez v1, :cond_16

    add-long/2addr v7, v11

    :cond_16
    iget-object v1, p1, Lyof;->n:Lynq;

    check-cast v1, Lynt;

    iget-object v1, v1, Lynt;->a:Ljava/lang/Object;

    check-cast v1, Lxzh;

    new-instance v1, Lypd;

    invoke-direct {v1, p0, v4, v7, v8}, Lypd;-><init>(Lypx;IJ)V

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    :goto_b
    iget-object v0, p0, Lypx;->f:[Lypd;

    array-length v1, v0

    if-ge v3, v1, :cond_18

    iget-object v1, p1, Lyof;->n:Lynq;

    check-cast v1, Lynt;

    iget-object v1, v1, Lynt;->a:Ljava/lang/Object;

    check-cast v1, Lxzh;

    new-instance v1, Lypd;

    invoke-direct {v1, p0, v4, v11, v12}, Lypd;-><init>(Lypx;IJ)V

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_18
    return-void
.end method

.method static c(Lypy;Lypy;)V
    .locals 0

    invoke-interface {p0, p1}, Lypy;->l(Lypy;)V

    invoke-interface {p1, p0}, Lypy;->n(Lypy;)V

    return-void
.end method

.method static d(Lypy;Lypy;)V
    .locals 0

    invoke-interface {p0, p1}, Lypy;->m(Lypy;)V

    invoke-interface {p1, p0}, Lypy;->o(Lypy;)V

    return-void
.end method

.method static e(Lypy;)V
    .locals 1

    sget-object v0, Lypc;->a:Lypc;

    invoke-interface {p0, v0}, Lypy;->l(Lypy;)V

    invoke-interface {p0, v0}, Lypy;->n(Lypy;)V

    return-void
.end method

.method static f(Lypy;)V
    .locals 1

    sget-object v0, Lypc;->a:Lypc;

    invoke-interface {p0, v0}, Lypy;->m(Lypy;)V

    invoke-interface {p0, v0}, Lypy;->o(Lypy;)V

    return-void
.end method

.method public static p(Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    sget-boolean v0, Lypx;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v1, "java.time.chrono.ThaiBuddhistDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_1
    const-string v1, "java.time.ZonedDateTime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_2
    const-string v1, "java.time.Instant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_3
    const-string v1, "java.time.chrono.JapaneseDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_4
    const-string v1, "java.lang.Double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_5
    const-string v1, "java.time.Period"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_6
    const-string v1, "java.time.MonthDay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_7
    const-string v1, "java.lang.Byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_8
    const-string v1, "java.lang.Character"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_9
    const-string v1, "java.util.OptionalLong"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_a
    const-string v1, "java.lang.Short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_b
    const-string v1, "java.time.YearMonth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_c
    const-string v1, "java.util.Optional"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_d
    const-string v1, "java.time.chrono.MinguoDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_e
    const-string v1, "java.time.Duration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_f
    const-string v1, "java.time.Year"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_10
    const-string v1, "java.util.OptionalDouble"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_11
    const-string v1, "java.time.LocalTime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_12
    const-string v1, "java.time.LocalDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_13
    const-string v1, "java.time.OffsetTime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_14
    const-string v1, "java.util.OptionalInt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_15
    const-string v1, "java.time.chrono.HijrahDate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot create a weak or soft reference to a value class: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e8aff8c -> :sswitch_15
        -0x7b9d8951 -> :sswitch_14
        -0x724a7beb -> :sswitch_13
        -0x4a4c5afc -> :sswitch_12
        -0x4a44f7dd -> :sswitch_11
        -0x4a26daef -> :sswitch_10
        -0x3f5829ee -> :sswitch_f
        -0x3d015717 -> :sswitch_e
        -0x3cf8114d -> :sswitch_d
        -0x2d66eae0 -> :sswitch_c
        -0x2009a872 -> :sswitch_b
        -0x1ec16c58 -> :sswitch_a
        0x7edbfbc -> :sswitch_9
        0x9415455 -> :sswitch_8
        0x17c0bc5c -> :sswitch_7
        0x26b63451 -> :sswitch_6
        0x26b6a256 -> :sswitch_5
        0x2d605225 -> :sswitch_4
        0x39b49635 -> :sswitch_3
        0x4d408bec -> :sswitch_2
        0x59b99fbe -> :sswitch_1
        0x5a7c2ef5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lypx;->h:Lymh;

    invoke-virtual {p0, p1}, Lymh;->a(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 p1, p0, 0xf

    xor-int/lit16 p1, p1, -0x3283

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x3

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    shl-int/lit8 v0, p0, 0xe

    add-int/2addr p1, v0

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method public final b(I)Lypd;
    .locals 1

    iget v0, p0, Lypx;->e:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lypx;->d:I

    iget-object p0, p0, Lypx;->f:[Lypd;

    and-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final clear()V
    .locals 11

    iget-object p0, p0, Lypx;->f:[Lypd;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_9

    aget-object v3, p0, v2

    iget v4, v3, Lypd;->b:I

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lypd;->lock()V

    :try_start_0
    iget-object v4, v3, Lypd;->a:Lypx;

    iget-object v5, v4, Lypx;->p:Lynw;

    invoke-virtual {v5}, Lynw;->a()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lypd;->l(J)V

    iget-object v5, v3, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v6, v1

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lypy;

    :goto_2
    if-eqz v7, :cond_1

    invoke-interface {v7}, Lypy;->d()Lypm;

    move-result-object v8

    invoke-interface {v8}, Lypm;->d()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lypy;->j()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Lypy;->d()Lypm;

    move-result-object v9

    invoke-interface {v9}, Lypm;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Lypy;->a()I

    invoke-interface {v7}, Lypy;->d()Lypm;

    move-result-object v10

    invoke-interface {v10}, Lypm;->a()I

    move-result v10

    invoke-virtual {v3, v8, v9, v10}, Lypd;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    invoke-interface {v7}, Lypy;->e()Lypy;

    move-result-object v7

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lypx;->n()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    iget-object v5, v3, Lypd;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_5
    invoke-virtual {v4}, Lypx;->o()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    iget-object v4, v3, Lypd;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_7
    iget-object v4, v3, Lypd;->l:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iget-object v4, v3, Lypd;->m:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->clear()V

    iget-object v4, v3, Lypd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v4, v3, Lypd;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lypd;->d:I

    iput v1, v3, Lypd;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lypd;->unlock()V

    invoke-virtual {v3}, Lypd;->m()V

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Lypd;->unlock()V

    invoke-virtual {v3}, Lypd;->m()V

    throw p0

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lypx;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lypx;->b(I)Lypd;

    move-result-object p0

    :try_start_0
    iget v2, p0, Lypd;->b:I

    if-eqz v2, :cond_0

    iget-object v2, p0, Lypd;->a:Lypx;

    iget-object v2, v2, Lypx;->p:Lynw;

    invoke-virtual {v2}, Lynw;->a()J

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, Lypd;->b(Ljava/lang/Object;IJ)Lypy;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lypy;->d()Lypm;

    move-result-object p1

    invoke-interface {p1}, Lypm;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0}, Lypd;->i()V

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lypd;->i()V

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_7

    iget-object v3, v0, Lypx;->p:Lynw;

    iget-object v4, v0, Lypx;->f:[Lypd;

    invoke-virtual {v3}, Lynw;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v3, v9, :cond_7

    array-length v9, v4

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v9, :cond_6

    aget-object v13, v4, v12

    iget v14, v13, Lypd;->b:I

    iget-object v14, v13, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lypy;

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lypy;->j()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    if-nez v16, :cond_0

    invoke-virtual {v13}, Lypd;->n()V

    :goto_4
    move/from16 v18, v3

    :goto_5
    move-object/from16 v3, v17

    goto :goto_6

    :cond_0
    invoke-interface {v2}, Lypy;->d()Lypm;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lypm;->get()Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-virtual {v13}, Lypd;->n()V

    goto :goto_4

    :cond_1
    move/from16 v18, v3

    iget-object v3, v13, Lypd;->a:Lypx;

    invoke-virtual {v3, v2, v5, v6}, Lypx;->k(Lypy;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v13, v5, v6}, Lypd;->o(J)V

    goto :goto_5

    :cond_2
    move-object/from16 v3, v16

    :goto_6
    move-object/from16 v16, v2

    if-eqz v3, :cond_3

    iget-object v2, v0, Lypx;->i:Lymh;

    invoke-virtual {v2, v1, v3}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_7

    :cond_3
    invoke-interface/range {v16 .. v16}, Lypy;->e()Lypy;

    move-result-object v2

    move/from16 v3, v18

    goto :goto_3

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_5
    move/from16 v18, v3

    iget v2, v13, Lypd;->d:I

    int-to-long v2, v2

    add-long/2addr v10, v2

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v18

    goto :goto_1

    :cond_6
    move/from16 v18, v3

    cmp-long v2, v10, v7

    if-eqz v2, :cond_7

    add-int/lit8 v3, v18, 0x1

    move-wide v7, v10

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :goto_7
    return v2
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lypx;->t:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lyow;

    invoke-direct {v0, p0}, Lyow;-><init>(Lypx;)V

    iput-object v0, p0, Lypx;->t:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$forEach(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method final g()Z
    .locals 1

    iget p0, p0, Lypx;->u:I

    sget v0, Lyoe;->a:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lypx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lypx;->b(I)Lypd;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lypd;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lypx;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    return-object p2
.end method

.method final h()Z
    .locals 4

    iget-wide v0, p0, Lypx;->l:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final i()Z
    .locals 4

    iget-wide v0, p0, Lypx;->m:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 10

    iget-object p0, p0, Lypx;->f:[Lypd;

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v7, p0, v4

    iget v8, v7, Lypd;->b:I

    if-nez v8, :cond_3

    iget v7, v7, Lypd;->d:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    cmp-long v0, v5, v2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    array-length v0, p0

    move v7, v1

    :goto_1
    if-ge v7, v0, :cond_1

    aget-object v8, p0, v7

    iget v9, v8, Lypd;->b:I

    if-nez v9, :cond_3

    iget v8, v8, Lypd;->d:I

    int-to-long v8, v8

    sub-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    cmp-long p0, v5, v2

    if-nez p0, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    return v1
.end method

.method final j()Z
    .locals 4

    iget-wide v0, p0, Lypx;->n:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final k(Lypy;J)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lypx;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lypy;->b()J

    move-result-wide v2

    sub-long v2, p2, v2

    iget-wide v4, p0, Lypx;->m:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lypx;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lypy;->c()J

    move-result-wide v2

    sub-long/2addr p2, v2

    iget-wide p0, p0, Lypx;->n:J

    cmp-long p0, p2, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lypx;->r:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lyoz;

    invoke-direct {v0, p0}, Lyoz;-><init>(Lypx;)V

    iput-object v0, p0, Lypx;->r:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method final l()Z
    .locals 0

    invoke-virtual {p0}, Lypx;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method final m()Z
    .locals 1

    invoke-virtual {p0}, Lypx;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lypx;->h()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$merge(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final n()Z
    .locals 1

    iget-object p0, p0, Lypx;->j:Lypf;

    sget-object v0, Lypf;->a:Lypf;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final o()Z
    .locals 1

    iget-object p0, p0, Lypx;->k:Lypf;

    sget-object v0, Lypf;->a:Lypf;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lypx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lypx;->b(I)Lypd;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lypd;->d(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lypx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lypx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lypx;->b(I)Lypd;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lypd;->d(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 141
    invoke-virtual {p0, p1}, Lypx;->a(Ljava/lang/Object;)I

    move-result v1

    .line 142
    invoke-virtual {p0, v1}, Lypx;->b(I)Lypd;

    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lypd;->lock()V

    :try_start_0
    iget-object p0, v2, Lypd;->a:Lypx;

    .line 144
    iget-object v3, p0, Lypx;->p:Lynw;

    invoke-virtual {v3}, Lynw;->a()J

    move-result-wide v3

    .line 145
    invoke-virtual {v2, v3, v4}, Lypd;->l(J)V

    iget-object v9, v2, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 146
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int v10, v1, v3

    .line 147
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lypy;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 148
    invoke-interface {v4}, Lypy;->j()Ljava/lang/Object;

    move-result-object v5

    .line 149
    invoke-interface {v4}, Lypy;->a()I

    move-result v6

    if-ne v6, v1, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, Lypx;->h:Lymh;

    .line 150
    invoke-virtual {v6, p1, v5}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 151
    invoke-interface {v4}, Lypy;->d()Lypm;

    move-result-object v7

    .line 152
    invoke-interface {v7}, Lypm;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 p0, 0x1

    if-eqz v6, :cond_0

    move v8, p0

    goto :goto_1

    .line 153
    :cond_0
    invoke-interface {v7}, Lypm;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    move v8, p1

    .line 154
    :goto_1
    iget p1, v2, Lypd;->d:I

    add-int/2addr p1, p0

    iput p1, v2, Lypd;->d:I

    .line 155
    invoke-virtual/range {v2 .. v8}, Lypd;->q(Lypy;Lypy;Ljava/lang/Object;Ljava/lang/Object;Lypm;I)Lypy;

    move-result-object p0

    .line 156
    invoke-virtual {v9, v10, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p0, v2, Lypd;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lypd;->b:I

    move-object v0, v6

    goto :goto_2

    .line 157
    :cond_1
    invoke-interface {v4}, Lypy;->e()Lypy;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 158
    :cond_2
    :goto_2
    invoke-virtual {v2}, Lypd;->unlock()V

    .line 159
    invoke-virtual {v2}, Lypd;->m()V

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 160
    invoke-virtual {v2}, Lypd;->unlock()V

    .line 161
    invoke-virtual {v2}, Lypd;->m()V

    .line 162
    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lypx;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lypx;->b(I)Lypd;

    move-result-object v2

    invoke-virtual {v2}, Lypd;->lock()V

    :try_start_0
    iget-object p0, v2, Lypd;->a:Lypx;

    iget-object v3, p0, Lypx;->p:Lynw;

    invoke-virtual {v3}, Lynw;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lypd;->l(J)V

    iget-object v9, v2, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int v10, v1, v3

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lypy;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lypy;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Lypy;->a()I

    move-result v6

    if-ne v6, v1, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, Lypx;->h:Lymh;

    invoke-virtual {v6, p1, v5}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Lypy;->d()Lypm;

    move-result-object v7

    invoke-interface {v7}, Lypm;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lypx;->i:Lymh;

    invoke-virtual {p0, p2, p1}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    move v8, p2

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    invoke-interface {v7}, Lypm;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    const/4 p1, 0x0

    move v8, p0

    :goto_1
    move-object v6, p1

    iget p0, v2, Lypd;->d:I

    add-int/2addr p0, p2

    iput p0, v2, Lypd;->d:I

    invoke-virtual/range {v2 .. v8}, Lypd;->q(Lypy;Lypy;Ljava/lang/Object;Ljava/lang/Object;Lypm;I)Lypy;

    move-result-object p0

    invoke-virtual {v9, v10, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p0, v2, Lypd;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lypd;->b:I

    if-ne v8, p2, :cond_2

    move v0, p2

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Lypy;->e()Lypy;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lypd;->unlock()V

    invoke-virtual {v2}, Lypd;->m()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Lypd;->unlock()V

    invoke-virtual {v2}, Lypd;->m()V

    throw p0

    :cond_3
    :goto_3
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {p0, p1}, Lypx;->a(Ljava/lang/Object;)I

    move-result v0

    .line 176
    invoke-virtual {p0, v0}, Lypx;->b(I)Lypd;

    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lypd;->lock()V

    :try_start_0
    iget-object p0, v1, Lypd;->a:Lypx;

    .line 178
    iget-object v2, p0, Lypx;->p:Lynw;

    invoke-virtual {v2}, Lynw;->a()J

    move-result-wide v2

    .line 179
    invoke-virtual {v1, v2, v3}, Lypd;->l(J)V

    iget-object v8, v1, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 180
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    and-int v9, v0, v4

    .line 181
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lypy;

    move-wide v5, v2

    move-object v3, v4

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_2

    move-object v2, v4

    .line 182
    invoke-interface {v3}, Lypy;->j()Ljava/lang/Object;

    move-result-object v4

    .line 183
    invoke-interface {v3}, Lypy;->a()I

    move-result v7

    if-ne v7, v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v7, p0, Lypx;->h:Lymh;

    .line 184
    invoke-virtual {v7, p1, v4}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-wide v11, v5

    .line 185
    invoke-interface {v3}, Lypy;->d()Lypm;

    move-result-object v6

    .line 186
    invoke-interface {v6}, Lypm;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 187
    invoke-interface {v6}, Lypm;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v1, Lypd;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lypd;->d:I

    const/4 v5, 0x0

    const/4 v7, 0x3

    .line 188
    invoke-virtual/range {v1 .. v7}, Lypd;->q(Lypy;Lypy;Ljava/lang/Object;Ljava/lang/Object;Lypm;I)Lypy;

    move-result-object p0

    .line 189
    invoke-virtual {v8, v9, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p0, v1, Lypd;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lypd;->b:I

    goto :goto_1

    .line 190
    :cond_0
    iget v0, v1, Lypd;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lypd;->d:I

    .line 191
    invoke-interface {v6}, Lypm;->a()I

    move-result v0

    .line 192
    invoke-virtual {v1, p1, p0, v0}, Lypd;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    invoke-virtual {v1, v3, p2, v11, v12}, Lypd;->r(Lypy;Ljava/lang/Object;J)V

    .line 194
    invoke-virtual {v1, v3}, Lypd;->g(Lypy;)V

    move-object v10, p0

    goto :goto_1

    :cond_1
    move-wide v11, v5

    .line 195
    invoke-interface {v3}, Lypy;->e()Lypy;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    move-wide v5, v11

    goto :goto_0

    .line 196
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lypd;->unlock()V

    .line 197
    invoke-virtual {v1}, Lypd;->m()V

    return-object v10

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 198
    invoke-virtual {v1}, Lypd;->unlock()V

    .line 199
    invoke-virtual {v1}, Lypd;->m()V

    .line 200
    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p1}, Lypx;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3}, Lypx;->b(I)Lypd;

    move-result-object v4

    invoke-virtual {v4}, Lypd;->lock()V

    :try_start_0
    iget-object p0, v4, Lypd;->a:Lypx;

    iget-object v5, p0, Lypx;->p:Lynw;

    invoke-virtual {v5}, Lynw;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lypd;->l(J)V

    iget-object v11, v4, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    and-int v12, v3, v7

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lypy;

    move-wide v8, v5

    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_3

    move-object v5, v7

    invoke-interface {v6}, Lypy;->j()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lypy;->a()I

    move-result v10

    if-ne v10, v3, :cond_2

    if-eqz v7, :cond_2

    iget-object v10, p0, Lypx;->h:Lymh;

    invoke-virtual {v10, v0, v7}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-wide v13, v8

    invoke-interface {v6}, Lypy;->d()Lypm;

    move-result-object v9

    invoke-interface {v9}, Lypm;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x1

    if-nez v3, :cond_0

    invoke-interface {v9}, Lypm;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v4, Lypd;->d:I

    add-int/2addr p0, v8

    iput p0, v4, Lypd;->d:I

    const/4 v8, 0x0

    const/4 v10, 0x3

    invoke-virtual/range {v4 .. v10}, Lypd;->q(Lypy;Lypy;Ljava/lang/Object;Ljava/lang/Object;Lypm;I)Lypy;

    move-result-object p0

    invoke-virtual {v11, v12, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p0, v4, Lypd;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Lypd;->b:I

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lypx;->i:Lymh;

    invoke-virtual {p0, v1, v3}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v4, Lypd;->d:I

    add-int/2addr p0, v8

    iput p0, v4, Lypd;->d:I

    invoke-interface {v9}, Lypm;->a()I

    move-result p0

    invoke-virtual {v4, v0, v3, p0}, Lypd;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    invoke-virtual {v4, v6, v5, v13, v14}, Lypd;->r(Lypy;Ljava/lang/Object;J)V

    invoke-virtual {v4, v6}, Lypd;->g(Lypy;)V

    move v2, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6, v13, v14}, Lypd;->j(Lypy;J)V

    goto :goto_1

    :cond_2
    move-object v7, v5

    move-wide v13, v8

    invoke-interface {v6}, Lypy;->e()Lypy;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v8, v13

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v4}, Lypd;->unlock()V

    invoke-virtual {v4}, Lypd;->m()V

    :cond_4
    return v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Lypd;->unlock()V

    invoke-virtual {v4}, Lypd;->m()V

    throw p0
.end method

.method public final synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$replaceAll(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final size()I
    .locals 7

    iget-object p0, p0, Lypx;->f:[Lypd;

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    iget v5, v5, Lypd;->b:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lzek;->aT(J)I

    move-result p0

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lypx;->s:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lypn;

    invoke-direct {v0, p0}, Lypn;-><init>(Lypx;)V

    iput-object v0, p0, Lypx;->s:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
