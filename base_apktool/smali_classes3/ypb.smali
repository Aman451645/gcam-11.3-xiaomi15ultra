.class final Lypb;
.super Lyog;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final a:Lypf;

.field final b:Lypf;

.field final c:Lymh;

.field final d:Lymh;

.field final e:J

.field final f:J

.field final g:J

.field final h:I

.field final i:Lynw;

.field transient j:Lyoa;

.field final k:I

.field final l:I


# direct methods
.method public constructor <init>(Lypf;Lypf;Lymh;Lymh;JJJIIILynw;)V
    .locals 0

    invoke-direct {p0}, Lyog;-><init>()V

    iput-object p1, p0, Lypb;->a:Lypf;

    iput-object p2, p0, Lypb;->b:Lypf;

    iput-object p3, p0, Lypb;->c:Lymh;

    iput-object p4, p0, Lypb;->d:Lymh;

    iput-wide p5, p0, Lypb;->e:J

    iput-wide p7, p0, Lypb;->f:J

    iput-wide p9, p0, Lypb;->g:J

    iput p11, p0, Lypb;->k:I

    iput p12, p0, Lypb;->h:I

    iput p13, p0, Lypb;->l:I

    sget-object p1, Lynw;->a:Lynw;

    const/4 p2, 0x0

    if-eq p14, p1, :cond_0

    sget-object p1, Lyof;->b:Lynw;

    if-ne p14, p1, :cond_1

    :cond_0
    move-object p14, p2

    :cond_1
    iput-object p14, p0, Lypb;->i:Lynw;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 14

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance p1, Lyof;

    invoke-direct {p1}, Lyof;-><init>()V

    iget-object v0, p1, Lyof;->g:Lypf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "Key strength was already set to %s"

    invoke-static {v3, v4, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lypb;->a:Lypf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lyof;->g:Lypf;

    iget-object v0, p1, Lyof;->h:Lypf;

    if-nez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v4, "Value strength was already set to %s"

    invoke-static {v3, v4, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lypb;->b:Lypf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lyof;->h:Lypf;

    iget-object v0, p1, Lyof;->k:Lymh;

    if-nez v0, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    const-string v4, "key equivalence was already set to %s"

    invoke-static {v3, v4, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lypb;->c:Lymh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lyof;->k:Lymh;

    iget-object v0, p1, Lyof;->l:Lymh;

    if-nez v0, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    const-string v4, "value equivalence was already set to %s"

    invoke-static {v3, v4, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lypb;->d:Lymh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lyof;->l:Lymh;

    iget v0, p0, Lypb;->h:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v3, p1, Lyof;->d:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    const-string v5, "concurrency level was already set to %s"

    invoke-static {v4, v5, v3}, Lxzh;->ax(ZLjava/lang/String;I)V

    if-lez v0, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    invoke-static {v3}, Lxzh;->ai(Z)V

    iput v0, p1, Lyof;->d:I

    iget v0, p1, Lyof;->p:I

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-static {v0}, Lxzh;->av(Z)V

    iget v0, p0, Lypb;->l:I

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    iput v0, p1, Lyof;->p:I

    iput-boolean v2, p1, Lyof;->c:Z

    iget-wide v4, p0, Lypb;->e:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v4, v5, v0}, Lyof;->d(JLjava/util/concurrent/TimeUnit;)V

    :cond_7
    iget-wide v4, p0, Lypb;->f:J

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-lez v0, :cond_9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v10, p1, Lyof;->j:J

    cmp-long v12, v10, v8

    if-nez v12, :cond_8

    move v12, v1

    goto :goto_7

    :cond_8
    move v12, v2

    :goto_7
    const-string v13, "expireAfterAccess was already set to %s ns"

    invoke-static {v12, v13, v10, v11}, Lxzh;->ay(ZLjava/lang/String;J)V

    const-string v10, "duration cannot be negative: %s %s"

    invoke-static {v1, v10, v4, v5, v0}, Lxzh;->aq(ZLjava/lang/String;JLjava/lang/Object;)V

    iput-wide v4, p1, Lyof;->j:J

    :cond_9
    iget v0, p0, Lypb;->k:I

    sget v4, Lyoe;->a:I

    const-string v5, "maximum weight was already set to %s"

    const-string v10, "maximum size was already set to %s"

    if-eq v0, v4, :cond_10

    iget v4, p1, Lyof;->o:I

    if-nez v4, :cond_a

    move v4, v1

    goto :goto_8

    :cond_a
    move v4, v2

    :goto_8
    invoke-static {v4}, Lxzh;->av(Z)V

    iget-boolean v4, p1, Lyof;->c:Z

    if-eqz v4, :cond_c

    iget-wide v11, p1, Lyof;->e:J

    cmp-long v4, v11, v8

    if-nez v4, :cond_b

    move v4, v1

    goto :goto_9

    :cond_b
    move v4, v2

    :goto_9
    const-string v13, "weigher can not be combined with maximum size (%s provided)"

    invoke-static {v4, v13, v11, v12}, Lxzh;->ay(ZLjava/lang/String;J)V

    :cond_c
    if-eqz v0, :cond_f

    iput v0, p1, Lyof;->o:I

    iget-wide v3, p0, Lypb;->g:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_14

    iget-wide v3, p1, Lyof;->f:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_d

    move v0, v1

    goto :goto_a

    :cond_d
    move v0, v2

    :goto_a
    invoke-static {v0, v5, v3, v4}, Lxzh;->ay(ZLjava/lang/String;J)V

    iget-wide v3, p1, Lyof;->e:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_b

    :cond_e
    move v0, v2

    :goto_b
    invoke-static {v0, v10, v3, v4}, Lxzh;->ay(ZLjava/lang/String;J)V

    iput-wide v6, p1, Lyof;->f:J

    goto :goto_f

    :cond_f
    throw v3

    :cond_10
    iget-wide v3, p0, Lypb;->g:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_14

    iget-wide v3, p1, Lyof;->e:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_11

    move v0, v1

    goto :goto_c

    :cond_11
    move v0, v2

    :goto_c
    invoke-static {v0, v10, v3, v4}, Lxzh;->ay(ZLjava/lang/String;J)V

    iget-wide v3, p1, Lyof;->f:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_12

    move v0, v1

    goto :goto_d

    :cond_12
    move v0, v2

    :goto_d
    invoke-static {v0, v5, v3, v4}, Lxzh;->ay(ZLjava/lang/String;J)V

    iget v0, p1, Lyof;->o:I

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_e

    :cond_13
    move v0, v2

    :goto_e
    const-string v3, "maximum size can not be combined with weigher"

    invoke-static {v0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-wide v6, p1, Lyof;->e:J

    :cond_14
    :goto_f
    iget-object v0, p0, Lypb;->i:Lynw;

    if-eqz v0, :cond_16

    iget-object v3, p1, Lyof;->m:Lynw;

    if-eqz v3, :cond_15

    move v1, v2

    :cond_15
    invoke-static {v1}, Lxzh;->av(Z)V

    iput-object v0, p1, Lyof;->m:Lynw;

    :cond_16
    invoke-virtual {p1}, Lyof;->a()Lyoa;

    move-result-object p1

    iput-object p1, p0, Lypb;->j:Lyoa;

    return-void

    :cond_17
    throw v3
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lypb;->j:Lyoa;

    return-object p0
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lypb;->j:Lyoa;

    return-object p0
.end method
