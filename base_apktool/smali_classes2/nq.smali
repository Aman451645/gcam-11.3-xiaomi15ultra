.class public final synthetic Lnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lnq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lnq;->$cid:I

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x2

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbba;

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p1, Lbbu;

    invoke-virtual {p1}, Lbbu;->p()Lbcd;

    move-result-object p1

    iget p1, p1, Lbcd;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Ldjf;

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p1, Layw;

    iget-object v0, p1, Layw;->b:Ldjg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldjg;->b()V

    :cond_0
    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    iput-object v6, p1, Layw;->b:Ldjg;

    check-cast p0, Layx;

    iget-object p1, p0, Layx;->b:Laebz;

    if-eqz p1, :cond_1

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, v0}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_1
    iput-object v6, p0, Layx;->b:Laebz;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lbba;

    iget-object v0, p1, Lbba;->a:Lczp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lczp;->a()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v9

    :goto_0
    move v1, v9

    :goto_1
    if-ge v9, v0, :cond_4

    iget-object v2, p0, Lnq;->b:Ljava/lang/Object;

    sget-object v6, Lara;->a:Lara;

    check-cast v2, Laym;

    iget-object v2, v2, Laym;->n:Lara;

    if-ne v2, v6, :cond_3

    invoke-virtual {p1, v9}, Lbba;->c(I)J

    move-result-wide v6

    and-long/2addr v6, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v9}, Lbba;->c(I)J

    move-result-wide v6

    shr-long/2addr v6, v5

    :goto_2
    long-to-int v2, v6

    add-int/2addr v1, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    new-instance p1, Lxqp;

    invoke-direct {p1, v1}, Lxqp;-><init>(I)V

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ldem;

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Laxq;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Laxq;->b(Landroid/view/View;)V

    new-instance v0, Lns;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lnq;->a:Ljava/lang/Object;

    check-cast v0, Ladyp;

    iget v1, v0, Ladyp;->a:F

    sub-float/2addr v1, p1

    iput v1, v0, Ladyp;->a:F

    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lnq;->a:Ljava/lang/Object;

    check-cast v0, Ladyp;

    iget v1, v0, Ladyp;->a:F

    sub-float/2addr v1, p1

    iput v1, v0, Ladyp;->a:F

    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p1, Lasw;

    iget v0, p1, Lasw;->e:F

    iput v7, p1, Lasw;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lapd;

    iget-boolean v0, p1, Lapd;->e:Z

    if-eq v10, v0, :cond_5

    move v1, v8

    :cond_5
    iget-wide v2, p1, Lapd;->d:J

    iget-object p1, p0, Lnq;->a:Ljava/lang/Object;

    check-cast p1, Lasb;

    invoke-virtual {p1, v2, v3}, Lasb;->e(J)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcnt;->b(JF)J

    move-result-wide v0

    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p0, Laaas;

    invoke-virtual {p0, v0, v1, v10}, Laaas;->n(JI)J

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p1, Lpjc;

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    check-cast p1, Lcdg;

    invoke-virtual {p1, p0}, Lcdg;->m(Ljava/lang/Object;)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lapd;

    iget-wide v11, p1, Lapd;->d:J

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lanz;

    invoke-virtual {v0}, Lanz;->k()Z

    move-result v2

    if-eq v10, v2, :cond_6

    move v1, v8

    :cond_6
    invoke-static {v11, v12, v1}, Lcnt;->b(JF)J

    move-result-wide v1

    check-cast p1, Lapw;

    iget-object p1, p1, Lapw;->d:Lara;

    sget-object v6, Lara;->a:Lara;

    if-ne p1, v6, :cond_7

    and-long/2addr v1, v3

    goto :goto_3

    :cond_7
    shr-long/2addr v1, v5

    :goto_3
    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    iget-object v0, v0, Lanz;->a:Laoe;

    invoke-virtual {v0, p1}, Laoe;->d(F)F

    move-result p1

    check-cast p0, Laod;

    invoke-virtual {p0, p1, v7}, Laod;->a(FF)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    invoke-virtual {p0, p1}, Lpjc;->X(Latu;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lnq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p0, Lpjc;

    invoke-virtual {p0, p1}, Lpjc;->X(Latu;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Ldem;

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    new-instance v0, Lns;

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_c
    check-cast p1, Lafu;

    invoke-virtual {p1}, Lafu;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lafu;->c:Lagb;

    iget-object v1, p0, Lnq;->b:Ljava/lang/Object;

    check-cast v1, Lvz;

    iget-object v1, v1, Lvz;->b:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Ldem;

    iget-object p1, p0, Lnq;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Laha;

    iget-object v1, v0, Laha;->a:Lcdg;

    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lcdg;->n(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Laha;->b(Z)V

    new-instance v0, Lns;

    invoke-direct {v0, p1, p0, v2}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    move-object p0, v0

    return-object p0

    :pswitch_e
    check-cast p1, Lady;

    sget-object v0, Laee;->a:Ladxj;

    invoke-virtual {p1}, Lady;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v10, :cond_a

    if-ne p1, v2, :cond_8

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    check-cast p0, Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    iget-object p0, p0, Ladz;->d:Laer;

    if-eqz p0, :cond_a

    iget v8, p0, Laer;->a:F

    goto :goto_5

    :cond_8
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_9
    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p0, Laei;

    iget-object p0, p0, Laei;->b:Ladz;

    iget-object p0, p0, Ladz;->d:Laer;

    if-eqz p0, :cond_a

    iget v8, p0, Laer;->a:F

    :cond_a
    :goto_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lahv;

    sget-object v0, Laee;->a:Ladxj;

    sget-object v0, Lady;->a:Lady;

    sget-object v1, Lady;->b:Lady;

    invoke-interface {p1, v0, v1}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p0, Laei;

    iget-object p0, p0, Laei;->b:Ladz;

    iget-object p0, p0, Ladz;->d:Laer;

    if-eqz p0, :cond_b

    iget-object p0, p0, Laer;->c:Lago;

    if-nez p0, :cond_15

    :cond_b
    sget-object p0, Laee;->c:Lahn;

    return-object p0

    :cond_c
    sget-object v0, Lady;->c:Lady;

    invoke-interface {p1, v1, v0}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    check-cast p0, Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    iget-object p0, p0, Ladz;->d:Laer;

    if-eqz p0, :cond_d

    iget-object p0, p0, Laer;->c:Lago;

    if-nez p0, :cond_15

    :cond_d
    sget-object p0, Laee;->c:Lahn;

    return-object p0

    :pswitch_10
    check-cast p1, Lahv;

    sget-object v0, Laee;->a:Ladxj;

    sget-object v0, Lady;->a:Lady;

    sget-object v1, Lady;->b:Lady;

    invoke-interface {p1, v0, v1}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lnq;->b:Ljava/lang/Object;

    check-cast p0, Laei;

    iget-object p0, p0, Laei;->b:Ladz;

    iget-object p0, p0, Ladz;->a:Laek;

    if-eqz p0, :cond_e

    iget-object p0, p0, Laek;->b:Lago;

    if-nez p0, :cond_15

    :cond_e
    sget-object p0, Laee;->b:Lahn;

    return-object p0

    :cond_f
    sget-object v0, Lady;->c:Lady;

    invoke-interface {p1, v1, v0}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    check-cast p0, Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    iget-object p0, p0, Ladz;->a:Laek;

    if-eqz p0, :cond_10

    iget-object p0, p0, Laek;->b:Lago;

    if-nez p0, :cond_15

    :cond_10
    sget-object p0, Laee;->b:Lahn;

    return-object p0

    :pswitch_11
    check-cast p1, Lczc;

    iget-object v0, p0, Lnq;->b:Ljava/lang/Object;

    check-cast v0, Ladr;

    iget-object v1, v0, Ladr;->c:Lads;

    invoke-virtual {v1}, Lads;->b()Lcnu;

    move-result-object v2

    iget-object v0, v0, Ladr;->a:Lcyd;

    invoke-virtual {p1}, Lczc;->o()Lcxj;

    move-result-object v8

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_11

    invoke-interface {v0}, Lcyd;->u()Lcxj;

    move-result-object v0

    invoke-interface {v0, v8, v10, v11, v9}, Lcxj;->j(Lcxj;JZ)J

    move-result-wide v8

    new-instance v6, Lcnt;

    invoke-direct {v6, v8, v9}, Lcnt;-><init>(J)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcnu;->c()J

    move-result-wide v8

    invoke-virtual {v2}, Lcnu;->b()J

    move-result-wide v12

    iput-wide v8, v1, Lads;->e:J

    iput-wide v12, v1, Lads;->f:J

    invoke-virtual {v2}, Lcnu;->c()J

    move-result-wide v0

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lads;->a()Lcnu;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcnu;->c()J

    move-result-wide v0

    goto :goto_6

    :cond_13
    move-wide v0, v10

    :goto_6
    if-eqz v6, :cond_14

    iget-wide v8, v6, Lcnt;->a:J

    invoke-static {v0, v1, v8, v9}, Labfy;->o(JJ)J

    move-result-wide v10

    :cond_14
    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    and-long/2addr v3, v10

    long-to-int v0, v3

    shr-long/2addr v10, v5

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v1, v0, v7}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_12
    check-cast p1, Ldem;

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbja;

    move-object v1, p1

    check-cast v1, Lnv;

    invoke-virtual {v0, v1}, Lbja;->o(Lnv;)V

    new-instance v0, Lns;

    invoke-direct {v0, p0, p1, v10}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_13
    check-cast p1, Ldem;

    iget-object p1, p0, Lnq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbja;

    move-object v1, p1

    check-cast v1, Lnv;

    invoke-virtual {v0, v1}, Lbja;->o(Lnv;)V

    new-instance v0, Lns;

    invoke-direct {v0, p0, p1, v9}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_15
    :goto_7
    return-object p0

    nop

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
