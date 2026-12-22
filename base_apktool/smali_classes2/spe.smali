.class public final synthetic Lspe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lspe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lspe;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labsq;

    sget-object p1, Labsq;->DEFAULT_INSTANCE:Labsq;

    iget p1, p0, Labsq;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Labsq;->a:I

    iput-wide v0, p0, Labsq;->e:J

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labso;

    sget-object v0, Labso;->DEFAULT_INSTANCE:Labso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Labso;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Labso;->a:I

    iput-object p1, p0, Labso;->b:Ljava/lang/String;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labsm;

    sget-object v0, Labsm;->DEFAULT_INSTANCE:Labsm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Labsm;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Labsm;->a:I

    iput-object p1, p0, Labsm;->b:Ljava/lang/String;

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labsg;

    sget-object v0, Labsg;->DEFAULT_INSTANCE:Labsg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Labsg;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Labsg;->a:I

    iput-object p1, p0, Labsg;->c:Ljava/lang/String;

    return-void

    :pswitch_3
    check-cast p1, Lwfy;

    invoke-virtual {p1}, Lwfy;->a()Labrt;

    move-result-object p1

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labsg;

    sget-object v0, Labsg;->DEFAULT_INSTANCE:Labsg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labsg;->b:Labrt;

    iget p1, p0, Labsg;->a:I

    or-int/2addr p1, v1

    iput p1, p0, Labsg;->a:I

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labsd;

    sget-object v0, Labsd;->DEFAULT_INSTANCE:Labsd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Labsd;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Labsd;->a:I

    iput-object p1, p0, Labsd;->b:Ljava/lang/String;

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labrz;

    sget-object p1, Labrz;->DEFAULT_INSTANCE:Labrz;

    iget p1, p0, Labrz;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Labrz;->a:I

    iput-wide v0, p0, Labrz;->f:J

    return-void

    :pswitch_6
    check-cast p1, Lwgj;

    iget-object p1, p1, Lwgj;->a:[B

    invoke-static {p1}, Labns;->u([B)Labns;

    move-result-object p1

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labrx;

    sget-object v0, Labrx;->DEFAULT_INSTANCE:Labrx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Labrx;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Labrx;->a:I

    iput-object p1, p0, Labrx;->d:Labns;

    return-void

    :pswitch_7
    check-cast p1, Lwhd;

    iget-object p1, p1, Lwhd;->d:Ljava/lang/String;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labrx;

    sget-object v0, Labrx;->DEFAULT_INSTANCE:Labrx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Labrx;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Labrx;->a:I

    iput-object p1, p0, Labrx;->c:Ljava/lang/String;

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labrx;

    sget-object v0, Labrx;->DEFAULT_INSTANCE:Labrx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Labrx;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Labrx;->a:I

    iput-object p1, p0, Labrx;->f:Ljava/lang/String;

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Labrt;

    sget-object v0, Labrt;->DEFAULT_INSTANCE:Labrt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Labrt;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Labrt;->a:I

    iput-object p1, p0, Labrt;->b:Ljava/lang/String;

    return-void

    :pswitch_a
    check-cast p1, [B

    invoke-static {p1}, Labns;->u([B)Labns;

    move-result-object p1

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lylf;

    sget-object v0, Lylf;->DEFAULT_INSTANCE:Lylf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lylf;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lylf;->a:I

    iput-object p1, p0, Lylf;->e:Labns;

    return-void

    :pswitch_b
    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0, p1}, Ltpw;->b(Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Lsxy;

    iget-object p0, p0, Lsxy;->a:Lsye;

    iput p1, p0, Lsye;->p:I

    return-void

    :pswitch_e
    check-cast p1, Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzmy;

    sget-object p1, Lzmy;->DEFAULT_INSTANCE:Lzmy;

    iget p1, p0, Lzmy;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lzmy;->a:I

    iput-wide v0, p0, Lzmy;->f:J

    goto :goto_0

    :pswitch_f
    check-cast p1, Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzqw;

    sget-object p1, Lzqw;->DEFAULT_INSTANCE:Lzqw;

    iget p1, p0, Lzqw;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lzqw;->a:I

    iput-wide v0, p0, Lzqw;->e:J

    goto :goto_0

    :pswitch_10
    check-cast p1, Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzqw;

    sget-object p1, Lzqw;->DEFAULT_INSTANCE:Lzqw;

    iget p1, p0, Lzqw;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lzqw;->a:I

    iput-wide v0, p0, Lzqw;->d:J

    goto :goto_0

    :pswitch_11
    check-cast p1, Lsph;

    iget v0, p1, Lsph;->r:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    iget v0, p1, Lsph;->s:I

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lsph;->b(I)V

    :cond_0
    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Lspg;

    iget-object p0, p0, Lspg;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    throw v2

    :pswitch_12
    check-cast p1, Lsph;

    iput-boolean v1, p1, Lsph;->h:Z

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Lsop;

    iget p0, p0, Lsop;->e:I

    iput p0, p1, Lsph;->u:I

    iput v1, p1, Lsph;->v:I

    goto :goto_0

    :pswitch_13
    check-cast p1, Lsph;

    iget-object p0, p0, Lspe;->a:Ljava/lang/Object;

    check-cast p0, Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result p0

    iput p0, p1, Lsph;->i:I

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lspe;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
