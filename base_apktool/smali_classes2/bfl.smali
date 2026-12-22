.class public final synthetic Lbfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lbeu;

.field public final synthetic b:Lbfn;

.field public final synthetic c:Ladyo;


# direct methods
.method public synthetic constructor <init>(Lbeu;Lbfn;Ladyo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfl;->a:Lbeu;

    iput-object p2, p0, Lbfl;->b:Lbfn;

    iput-object p3, p0, Lbfl;->c:Ladyo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lbfl;->c:Ladyo;

    check-cast p1, Lbkh;

    iget-object v1, p0, Lbfl;->b:Lbfn;

    iget-object p0, p0, Lbfl;->a:Lbeu;

    invoke-virtual {p0}, Lbeu;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x20

    const/4 v5, 0x0

    const-wide v6, 0xffffffffL

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, v1, Lbfn;->g:Lbge;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lbge;->e:Lcrj;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcrj;->b:Ljava/lang/Object;

    check-cast v0, Lcrj;

    iput-object v0, p0, Lbge;->e:Lcrj;

    iget-object v0, p1, Lcrj;->a:Ljava/lang/Object;

    iget-object v2, p0, Lbge;->d:Lcrj;

    new-instance v3, Lcrj;

    check-cast v0, Ldon;

    invoke-direct {v3, v2, v0}, Lcrj;-><init>(Lcrj;Ldon;)V

    iput-object v3, p0, Lbge;->d:Lcrj;

    iget v2, p0, Lbge;->a:I

    invoke-virtual {v0}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Lbge;->a:I

    iget-object v2, p1, Lcrj;->a:Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_8

    iget-object p0, v1, Lbfn;->h:Ladxj;

    invoke-interface {p0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object p0, v1, Lbfn;->g:Lbge;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lbkh;->j()Ldon;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbge;->b(Ldon;)V

    iget-object p1, p0, Lbge;->d:Lcrj;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcrj;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcrj;

    iput-object v0, p0, Lbge;->d:Lcrj;

    iget v2, p0, Lbge;->a:I

    iget-object v3, p1, Lcrj;->a:Ljava/lang/Object;

    check-cast v3, Ldon;

    invoke-virtual {v3}, Ldon;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lbge;->a:I

    iget-object p1, p1, Lcrj;->a:Ljava/lang/Object;

    iget-object v2, p0, Lbge;->e:Lcrj;

    new-instance v3, Lcrj;

    check-cast p1, Ldon;

    invoke-direct {v3, v2, p1}, Lcrj;-><init>(Lcrj;Ldon;)V

    iput-object v3, p0, Lbge;->e:Lcrj;

    iget-object v2, v0, Lcrj;->a:Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_8

    iget-object p0, v1, Lbfn;->h:Ladxj;

    invoke-interface {p0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-boolean p0, v1, Lbfn;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Ldnl;

    const-string p1, "\t"

    invoke-direct {p0, p1, v3}, Ldnl;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p0}, Lbfn;->a(Ldnq;)V

    goto/16 :goto_0

    :cond_2
    iput-boolean v5, v0, Ladyo;->a:Z

    goto/16 :goto_0

    :pswitch_3
    iget-boolean p0, v1, Lbfn;->e:Z

    if-nez p0, :cond_3

    new-instance p0, Ldnl;

    const-string p1, "\n"

    invoke-direct {p0, p1, v3}, Ldnl;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p0}, Lbfn;->a(Ldnq;)V

    goto/16 :goto_0

    :cond_3
    iget-object p0, v1, Lbfn;->a:Lbey;

    iget p1, v1, Lbfn;->i:I

    iget-object p0, p0, Lbey;->o:Ladxj;

    new-instance v1, Ldnu;

    invoke-direct {v1, p1}, Ldnu;-><init>(I)V

    invoke-interface {p0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Ladyo;->a:Z

    goto/16 :goto_0

    :pswitch_4
    iget-object p0, p1, Lbkh;->d:Lwrj;

    invoke-virtual {p0}, Lwrj;->k()V

    invoke-virtual {p1}, Lbkh;->f()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_8

    iget-wide v0, p1, Lbkh;->b:J

    sget-wide v2, Ldks;->a:J

    and-long/2addr v0, v6

    long-to-int p0, v0

    invoke-virtual {p1, p0, p0}, Lbkh;->g(II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1}, Lbkh;->x()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p1}, Lbkh;->w()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p1}, Lbkh;->v()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p1}, Lbkh;->y()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p1}, Lbkh;->q()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p1}, Lbkh;->p()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p1}, Lbkh;->s()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p1}, Lbkh;->o()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p1}, Lbkh;->t()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p1}, Lbkh;->u()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p1}, Lbkh;->m()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p1}, Lbkh;->A()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p1}, Lbkh;->l()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p1}, Lbkh;->z()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {p1}, Lbkh;->r()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p1}, Lbkh;->n()V

    invoke-virtual {p1}, Lbkh;->i()V

    goto/16 :goto_0

    :pswitch_15
    iget-object p0, p1, Lbkh;->d:Lwrj;

    invoke-virtual {p0}, Lwrj;->k()V

    invoke-virtual {p1}, Lbkh;->f()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_8

    invoke-virtual {p1}, Lbkh;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v5, p0}, Lbkh;->g(II)V

    goto/16 :goto_0

    :pswitch_16
    new-instance p0, Lbfm;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lbfm;-><init>(I)V

    invoke-virtual {p1, p0}, Lbkh;->k(Ladxj;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v1, p0}, Lbfn;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    new-instance p0, Lbfm;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lbfm;-><init>(I)V

    invoke-virtual {p1, p0}, Lbkh;->k(Ladxj;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v1, p0}, Lbfn;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    new-instance p0, Lbfm;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lbfm;-><init>(I)V

    invoke-virtual {p1, p0}, Lbkh;->k(Ladxj;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v1, p0}, Lbfn;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance p0, Lbfm;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lbfm;-><init>(I)V

    invoke-virtual {p1, p0}, Lbkh;->k(Ladxj;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v1, p0}, Lbfn;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance p0, Lbfm;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lbfm;-><init>(I)V

    invoke-virtual {p1, p0}, Lbkh;->k(Ladxj;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v1, p0}, Lbfn;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance p0, Lbfm;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lbfm;-><init>(I)V

    invoke-virtual {p1, p0}, Lbkh;->k(Ladxj;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v1, p0}, Lbfn;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object p0, v1, Lbfn;->b:Lbmd;

    invoke-virtual {p0}, Lbmd;->y()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object p0, v1, Lbfn;->b:Lbmd;

    invoke-virtual {p0}, Lbmd;->z()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object p0, v1, Lbfn;->b:Lbmd;

    invoke-virtual {p0, v5}, Lbmd;->x(Z)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p1}, Lbkh;->t()V

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {p1}, Lbkh;->u()V

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {p1}, Lbkh;->m()V

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {p1}, Lbkh;->A()V

    goto/16 :goto_0

    :pswitch_23
    invoke-virtual {p1}, Lbkh;->l()V

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {p1}, Lbkh;->z()V

    goto/16 :goto_0

    :pswitch_25
    invoke-virtual {p1}, Lbkh;->x()V

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {p1}, Lbkh;->w()V

    goto/16 :goto_0

    :pswitch_27
    invoke-virtual {p1}, Lbkh;->v()V

    goto/16 :goto_0

    :pswitch_28
    invoke-virtual {p1}, Lbkh;->y()V

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {p1}, Lbkh;->q()V

    goto/16 :goto_0

    :pswitch_2a
    invoke-virtual {p1}, Lbkh;->p()V

    goto/16 :goto_0

    :pswitch_2b
    invoke-virtual {p1}, Lbkh;->o()V

    goto/16 :goto_0

    :pswitch_2c
    invoke-virtual {p1}, Lbkh;->s()V

    goto/16 :goto_0

    :pswitch_2d
    new-instance p0, Lbfm;

    invoke-direct {p0, v5}, Lbfm;-><init>(I)V

    iget-object v0, p1, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p1}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-wide v0, p1, Lbkh;->b:J

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lbkh;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-wide v0, p1, Lbkh;->b:J

    and-long/2addr v6, v0

    shr-long/2addr v0, v4

    long-to-int p0, v0

    long-to-int v0, v6

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lbkh;->g(II)V

    goto :goto_0

    :cond_5
    iget-wide v0, p1, Lbkh;->b:J

    and-long/2addr v6, v0

    shr-long/2addr v0, v4

    long-to-int p0, v0

    long-to-int v0, v6

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lbkh;->g(II)V

    goto :goto_0

    :pswitch_2e
    new-instance p0, Lbfm;

    invoke-direct {p0, v3}, Lbfm;-><init>(I)V

    iget-object v0, p1, Lbkh;->d:Lwrj;

    invoke-virtual {v0}, Lwrj;->k()V

    invoke-virtual {p1}, Lbkh;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-wide v0, p1, Lbkh;->b:J

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lbkh;->h()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-wide v0, p1, Lbkh;->b:J

    and-long/2addr v6, v0

    shr-long/2addr v0, v4

    long-to-int p0, v0

    long-to-int v0, v6

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lbkh;->g(II)V

    goto :goto_0

    :cond_7
    iget-wide v0, p1, Lbkh;->b:J

    and-long/2addr v6, v0

    shr-long/2addr v0, v4

    long-to-int p0, v0

    long-to-int v0, v6

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lbkh;->g(II)V

    :cond_8
    :goto_0
    :pswitch_2f
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2f
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_2f
    .end packed-switch
.end method
