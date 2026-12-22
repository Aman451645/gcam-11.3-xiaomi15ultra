.class public final synthetic Ltcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltcx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Ltcx;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Laegf;

    invoke-virtual {p0, p1}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltqe;

    invoke-virtual {p0}, Ltqe;->c()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltqe;

    iget v0, p0, Ltqe;->e:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_b

    invoke-virtual {p0}, Ltqe;->a()I

    move-result p1

    if-ge p1, v3, :cond_b

    iget-object p1, p0, Ltqe;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltqk;

    sget-object v0, Ltqk;->b:Ltqk;

    invoke-virtual {p1, v0}, Ltqk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ltqe;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loot;

    sget-object v0, Loot;->c:Loot;

    invoke-virtual {p1, v0}, Loot;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Ltqe;->d()V

    return-void

    :pswitch_3
    check-cast p1, Ltfc;

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltpp;

    invoke-virtual {p0}, Ltpp;->n()V

    return-void

    :pswitch_4
    check-cast p1, Lvky;

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltpp;

    invoke-virtual {p0}, Ltpp;->n()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    sget-object p1, Lrwr;->c:Lrwr;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Invalid Macro Focus state."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    sget-object p1, Lrwr;->b:Lrwr;

    goto :goto_0

    :cond_2
    sget-object p1, Lrwr;->a:Lrwr;

    :goto_0
    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltdl;

    iget-object v0, p0, Ltdl;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwr;

    invoke-virtual {v2, p1}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ltdl;->j:Lrtd;

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzjl;

    const/16 v6, 0x47

    iput v6, v5, Lzjl;->e:I

    iget v6, v5, Lzjl;->a:I

    or-int/2addr v6, v4

    iput v6, v5, Lzjl;->a:I

    sget-object v5, Lzqg;->DEFAULT_INSTANCE:Lzqg;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {p1}, Lrwr;->ordinal()I

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-ne v6, v3, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    move v1, v7

    :cond_5
    :goto_1
    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzqg;

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, Lzqg;->b:I

    iget v1, v6, Lzqg;->a:I

    or-int/2addr v1, v4

    iput v1, v6, Lzqg;->a:I

    iget-object v1, p0, Ltdl;->d:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    iget-object v1, v1, Ltfc;->w:Lzhr;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzqg;

    iget v1, v1, Lzhr;->Y:I

    iput v1, v6, Lzqg;->c:I

    iget v1, v6, Lzqg;->a:I

    or-int/2addr v1, v3

    iput v1, v6, Lzqg;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lzqg;

    iput v3, v1, Lzqg;->d:I

    iget v3, v1, Lzqg;->a:I

    or-int/2addr v3, v7

    iput v3, v1, Lzqg;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzqg;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v3, Lyyw;

    invoke-direct {v3, v1, v4}, Lyyw;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Labok;->Q(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lrtd;->i(Labok;)V

    sget-object v0, Lrwr;->c:Lrwr;

    invoke-virtual {p1, v0}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Ltdl;->i:Lrgt;

    sget-object v0, Lrgo;->z:Lrhc;

    invoke-static {p1}, Lrwr;->b(Lrwr;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltdl;

    iget-object p0, p0, Ltdl;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loho;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lrfz;->a(I)I

    move-result p1

    sub-int/2addr p1, v4

    if-eqz p1, :cond_6

    if-ne p1, v4, :cond_7

    move v1, v3

    goto :goto_2

    :cond_6
    move v1, v4

    :cond_7
    :goto_2
    iput v1, p0, Loho;->a:I

    invoke-virtual {p0}, Loho;->a()V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lpsq;->l(Z)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lpsq;->n(Z)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lpsq;->i(Z)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltdb;

    invoke-virtual {p0, p1}, Ltdb;->b(I)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltcy;

    iget-object p1, p0, Ltcy;->d:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llvx;

    iget-object p0, p0, Ltcy;->f:Llwi;

    invoke-virtual {p0, p1}, Llwi;->i(Llvx;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltcy;

    iget-object p0, p0, Ltcy;->f:Llwi;

    invoke-virtual {p0}, Llwi;->f()V

    invoke-virtual {p0, v2}, Llwi;->h(Z)V

    goto :goto_3

    :pswitch_d
    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    check-cast p0, Ltcy;

    iget-object v0, p0, Ltcy;->b:Luvs;

    iget-object p0, p0, Ltcy;->c:Lymt;

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p1, Luul;

    check-cast p0, Lqcc;

    invoke-virtual {p0, p1, v0}, Lqcc;->j(Luul;Luvs;)V

    goto :goto_3

    :pswitch_e
    check-cast p1, Lqcf;

    iget-boolean v0, p1, Lqcf;->b:Z

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-boolean p1, p1, Lqcf;->a:Z

    if-nez p1, :cond_8

    check-cast p0, Ltcy;

    iget-object p1, p0, Ltcy;->f:Llwi;

    sget-object v0, Llvx;->a:Llvx;

    invoke-virtual {p1, v0}, Llwi;->i(Llvx;)V

    iget-object p0, p0, Ltcy;->g:Lksv;

    sget-object v0, Lkqx;->ad:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkpv;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {p1, v4}, Llwi;->g(Z)V

    goto :goto_3

    :cond_8
    check-cast p0, Ltcy;

    iget-object p1, p0, Ltcy;->f:Llwi;

    invoke-virtual {p1, v2}, Llwi;->g(Z)V

    iget-object p0, p0, Ltcy;->g:Lksv;

    sget-object v0, Lkpv;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Llvx;->a:Llvx;

    invoke-virtual {p1, p0}, Llwi;->i(Llvx;)V

    goto :goto_3

    :cond_9
    sget-object p0, Llvx;->c:Llvx;

    invoke-virtual {p1, p0}, Llwi;->i(Llvx;)V

    goto :goto_3

    :cond_a
    check-cast p0, Ltcy;

    iget-object p0, p0, Ltcy;->f:Llwi;

    invoke-virtual {p0, v2}, Llwi;->g(Z)V

    sget-object p1, Llvx;->a:Llvx;

    invoke-virtual {p0, p1}, Llwi;->i(Llvx;)V

    goto :goto_3

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ltcx;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Ltcy;

    iget-object p0, p0, Ltcy;->a:Lpfy;

    iget-object p0, p0, Lpfy;->a:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
