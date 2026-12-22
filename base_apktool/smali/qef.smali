.class public final synthetic Lqef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luul;Lmep;Lrrw;I)V
    .locals 0

    iput p4, p0, Lqef;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqef;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqef;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqef;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvkn;Ltps;Lj$/util/Optional;I)V
    .locals 0

    .line 12
    iput p4, p0, Lqef;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqef;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqef;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqef;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwdh;Ljava/util/List;Ljava/util/Set;I)V
    .locals 0

    .line 13
    iput p4, p0, Lqef;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqef;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqef;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqef;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwdh;Ljava/util/concurrent/atomic/AtomicInteger;Lvxo;I)V
    .locals 0

    .line 14
    iput p4, p0, Lqef;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqef;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqef;->a:Ljava/lang/Object;

    iput-object p3, p0, Lqef;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqef;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqef;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqef;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqef;->c:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object p0, p0, Lwdh;->j:Ljava/lang/Object;

    const/16 v0, 0x40c

    invoke-interface {p0, v0}, Lwea;->l(I)V

    const-string p0, "%s: Unsubscribe from file %s failed!"

    const-string v0, "ExpirationHandler"

    invoke-static {p0, v0, p1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lqef;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Lqef;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxe;

    iget-object v4, v3, Lvxe;->n:Labpe;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lqef;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvxc;

    iget v7, v3, Lvxe;->i:I

    invoke-static {v7}, La;->ai(I)I

    move-result v7

    if-nez v7, :cond_3

    move v7, v2

    :cond_3
    check-cast v5, Lwdh;

    iget-object v8, v5, Lwdh;->h:Ljava/lang/Object;

    iget-object v5, v5, Lwdh;->b:Ljava/lang/Object;

    sget-object v9, Lvxo;->DEFAULT_INSTANCE:Lvxo;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-static {v6}, Lrji;->U(Lvxc;)Ljava/lang/String;

    move-result-object v10

    check-cast v8, Landroid/content/Context;

    invoke-static {v8, v5}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object v5

    invoke-virtual {v5}, Lwbt;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_4

    if-ne v5, v1, :cond_7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lvxo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lvxo;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lvxo;->a:I

    iput-object v10, v5, Lvxo;->d:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lvxo;

    iput v7, v5, Lvxo;->e:I

    iget v6, v5, Lvxo;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lvxo;->a:I

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v7, v7, -0x1

    iget-object v5, v6, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lvxo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v8, Lvxo;->a:I

    or-int/2addr v11, v2

    iput v11, v8, Lvxo;->a:I

    iput-object v5, v8, Lvxo;->b:Ljava/lang/String;

    iget-wide v11, v6, Lvxc;->d:J

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lvxo;

    iget v8, v5, Lvxo;->a:I

    or-int/2addr v8, v1

    iput v8, v5, Lvxo;->a:I

    iput-wide v11, v5, Lvxo;->c:J

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lvxo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lvxo;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v5, Lvxo;->a:I

    iput-object v10, v5, Lvxo;->d:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lvxo;

    iput v7, v5, Lvxo;->e:I

    iget v7, v5, Lvxo;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lvxo;->a:I

    iget v5, v6, Lvxc;->a:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_7

    iget-object v5, v6, Lvxc;->g:Labxm;

    if-nez v5, :cond_5

    sget-object v5, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_5
    invoke-virtual {v9}, Labok;->n()V

    iget-object v6, v9, Labok;->b:Labop;

    check-cast v6, Lvxo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lvxo;->f:Labxm;

    iget v5, v6, Lvxo;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v6, Lvxo;->a:I

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v7, -0x1

    iget-object v5, v6, Lvxc;->c:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lvxo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v8, Lvxo;->a:I

    or-int/2addr v11, v2

    iput v11, v8, Lvxo;->a:I

    iput-object v5, v8, Lvxo;->b:Ljava/lang/String;

    iget-wide v5, v6, Lvxc;->d:J

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lvxo;

    iget v11, v8, Lvxo;->a:I

    or-int/2addr v11, v1

    iput v11, v8, Lvxo;->a:I

    iput-wide v5, v8, Lvxo;->c:J

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lvxo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lvxo;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lvxo;->a:I

    iput-object v10, v5, Lvxo;->d:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lvxo;

    iput v7, v5, Lvxo;->e:I

    iget v6, v5, Lvxo;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lvxo;->a:I

    :cond_7
    :goto_2
    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lvxo;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object p0, v0

    return-object p0

    :cond_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, p0, Lqef;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lvkn;->c()F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_a

    iget-object v0, p0, Lqef;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v0, Ltps;

    iget v0, v0, Ltps;->c:F

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_3

    :cond_a
    const/4 p1, 0x0

    :goto_3
    iget-object p0, p0, Lqef;->a:Ljava/lang/Object;

    new-array v0, v2, [Lvex;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lvex;

    invoke-direct {v2, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lpjn;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-direct {p1, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    move-object p0, p1

    goto :goto_4

    :cond_b
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszo;

    invoke-virtual {v0}, Lszo;->c()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lqef;->c:Ljava/lang/Object;

    iget-object v3, p0, Lqef;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqef;->a:Ljava/lang/Object;

    check-cast v3, Lmep;

    check-cast v1, Lrrw;

    invoke-virtual {v3, v1}, Lmep;->e(Lrrw;)Lvav;

    move-result-object v3

    check-cast p0, Luul;

    invoke-virtual {p0, v3}, Luul;->e(Lvav;)V

    invoke-virtual {v1, v0}, Lrrw;->q(Lszo;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lszo;

    invoke-virtual {p1}, Lszo;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszo;

    invoke-virtual {v1, p0}, Lrrw;->q(Lszo;)V

    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    return-object p0
.end method
