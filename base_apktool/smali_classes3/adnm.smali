.class public final Ladnm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ladar;


# instance fields
.field final b:Ljava/lang/Long;

.field final c:Ljava/lang/Boolean;

.field final d:Ljava/lang/Integer;

.field final e:Ljava/lang/Integer;

.field final f:Ladpp;

.field final g:Ladlq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ladar;

    const-string v1, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Ladnm;->a:Ladar;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZII)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "timeout"

    invoke-static {v1, v2}, Ladic;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Ladnm;->b:Ljava/lang/Long;

    const-string v2, "waitForReady"

    invoke-static {v1, v2}, Ladic;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Ladnm;->c:Ljava/lang/Boolean;

    const-string v2, "maxResponseMessageBytes"

    invoke-static {v1, v2}, Ladic;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Ladnm;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    xor-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v3, v3, 0x1f

    const-string v4, "maxInboundMessageSize %s exceeds bounds"

    invoke-static {v3, v4, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v2, "maxRequestMessageBytes"

    invoke-static {v1, v2}, Ladic;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Ladnm;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    xor-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v3, v3, 0x1f

    const-string v4, "maxOutboundMessageSize %s exceeds bounds"

    invoke-static {v3, v4, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v3, "retryPolicy"

    invoke-static {v1, v3}, Ladic;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v4, "%s must not contain OK"

    const-string v5, "maxAttempts must be greater than 1: %s"

    const/4 v6, 0x2

    const-string v7, "maxAttempts"

    const-wide/16 v8, 0x0

    if-nez v3, :cond_3

    move-wide/from16 v22, v8

    const/4 v12, 0x0

    const/16 v24, 0x1

    goto/16 :goto_8

    :cond_3
    invoke-static {v3, v7}, Ladic;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lt v12, v6, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    invoke-static {v13, v5, v12}, Lxzh;->al(ZLjava/lang/String;I)V

    move/from16 v13, p3

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    const-string v12, "initialBackoff"

    invoke-static {v3, v12}, Ladic;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v14, v8

    if-lez v12, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    const-string v2, "initialBackoffNanos must be greater than 0: %s"

    invoke-static {v12, v2, v14, v15}, Lxzh;->am(ZLjava/lang/String;J)V

    const-string v2, "maxBackoff"

    invoke-static {v3, v2}, Ladic;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v22, v8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v22

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    const-string v12, "maxBackoff must be greater than 0: %s"

    invoke-static {v2, v12, v8, v9}, Lxzh;->am(ZLjava/lang/String;J)V

    const-string v2, "backoffMultiplier"

    invoke-static {v3, v2}, Ladic;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmpl-double v12, v18, v16

    if-lez v12, :cond_7

    const/4 v12, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    const-string v10, "backoffMultiplier must be greater than 0: %s"

    invoke-static {v12, v10, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v2, "perAttemptRecvTimeout"

    invoke-static {v3, v2}, Ladic;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v10, v16, v22

    if-gez v10, :cond_8

    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    const/4 v10, 0x1

    :goto_5
    const-string v12, "perAttemptRecvTimeout cannot be negative: %s"

    invoke-static {v10, v12, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v10, "retryableStatusCodes"

    invoke-static {v3, v10}, Ladqu;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    const/16 v24, 0x1

    const-string v11, "%s is required in retry policy"

    invoke-static {v12, v11, v10}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object v11, Ladff;->a:Ladff;

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v11, v4, v10}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v2, :cond_a

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    move/from16 v10, v24

    :goto_7
    const-string v11, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    invoke-static {v10, v11}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v12, Ladpp;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-wide/from16 v16, v8

    invoke-direct/range {v12 .. v21}, Ladpp;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    :goto_8
    iput-object v12, v0, Ladnm;->f:Ladpp;

    if-eqz p2, :cond_b

    const-string v2, "hedgingPolicy"

    invoke-static {v1, v2}, Ladic;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    invoke-static {v1, v7}, Ladic;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v6, :cond_d

    move/from16 v10, v24

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    :goto_a
    invoke-static {v10, v5, v2}, Lxzh;->al(ZLjava/lang/String;I)V

    move/from16 v3, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v3, "hedgingDelay"

    invoke-static {v1, v3}, Ladic;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v22

    xor-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v3, v3, 0x1f

    const-string v7, "hedgingDelay must not be negative: %s"

    invoke-static {v3, v7, v5, v6}, Lxzh;->am(ZLjava/lang/String;J)V

    new-instance v3, Ladlq;

    const-string v7, "nonFatalStatusCodes"

    invoke-static {v1, v7}, Ladqu;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_e

    const-class v1, Ladff;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_b

    :cond_e
    sget-object v8, Ladff;->a:Ladff;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8, v4, v7}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    :goto_b
    invoke-direct {v3, v2, v5, v6, v1}, Ladlq;-><init>(IJLjava/util/Set;)V

    move-object v2, v3

    :goto_c
    iput-object v2, v0, Ladnm;->g:Ladlq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ladnm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ladnm;

    iget-object v0, p0, Ladnm;->b:Ljava/lang/Long;

    iget-object v2, p1, Ladnm;->b:Ljava/lang/Long;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladnm;->c:Ljava/lang/Boolean;

    iget-object v2, p1, Ladnm;->c:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladnm;->d:Ljava/lang/Integer;

    iget-object v2, p1, Ladnm;->d:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladnm;->e:Ljava/lang/Integer;

    iget-object v2, p1, Ladnm;->e:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladnm;->f:Ladpp;

    iget-object v2, p1, Ladnm;->f:Ladpp;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladnm;->g:Ladlq;

    iget-object p1, p1, Ladnm;->g:Ladlq;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Ladnm;->b:Ljava/lang/Long;

    iget-object v1, p0, Ladnm;->c:Ljava/lang/Boolean;

    iget-object v2, p0, Ladnm;->d:Ljava/lang/Integer;

    iget-object v3, p0, Ladnm;->e:Ljava/lang/Integer;

    iget-object v4, p0, Ladnm;->f:Ladpp;

    iget-object v5, p0, Ladnm;->g:Ladlq;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "timeoutNanos"

    iget-object v2, p0, Ladnm;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "waitForReady"

    iget-object v2, p0, Ladnm;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, Ladnm;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, Ladnm;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryPolicy"

    iget-object v2, p0, Ladnm;->f:Ladpp;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hedgingPolicy"

    iget-object p0, p0, Ladnm;->g:Ladlq;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
