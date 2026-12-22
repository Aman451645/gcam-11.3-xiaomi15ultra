.class public final synthetic Lbsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbsm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbsm;->$cid:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcaq;

    iget-object p1, p1, Lcaq;->g:Lcdm;

    invoke-static {p1}, Lcdh;->c(Lcdm;)Lcdm;

    move-result-object p1

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lcdr;

    invoke-virtual {p0, p1}, Lcdr;->d(Lcdm;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lbja;

    iget-object p1, p1, Lbja;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcpl;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lbxf;

    invoke-static {p0, p1}, Ldem;->ak(Lbxf;Lcpl;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcpl;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lbxf;

    invoke-static {p0, p1}, Ldem;->ak(Lbxf;Lcpl;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcpl;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lbxf;

    invoke-static {p0, p1}, Ldem;->ak(Lbxf;Lcpl;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcpl;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lbxf;

    invoke-static {p0, p1}, Ldem;->ak(Lbxf;Lcpl;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcpl;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lbxf;

    invoke-static {p0, p1}, Ldem;->ak(Lbxf;Lcpl;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcpl;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lbxf;

    invoke-static {p0, p1}, Ldem;->ak(Lbxf;Lcpl;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lczc;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lczd;

    invoke-static {p0, p1}, Lfvt;->cC(Lczd;Lczc;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ldiy;

    invoke-static {p1, v2}, Ldff;->j(Ldiy;I)V

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Ldff;->k(Ldiy;Ljava/lang/String;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Ldem;

    new-instance p1, Lbem;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lbem;-><init>(Ljava/lang/Object;I)V

    move-object p0, p1

    return-object p0

    :pswitch_d
    check-cast p1, Lcxj;

    sget-object v0, Lbvj;->a:Lawt;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Ldiy;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    sget-object v0, Lbvj;->a:Lawt;

    invoke-static {p1, v2}, Ldff;->j(Ldiy;I)V

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Ldff;->k(Ldiy;Ljava/lang/String;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Lcxj;

    sget-object v0, Lbvj;->a:Lawt;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcxj;->l(J)J

    move-result-wide v0

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_10
    check-cast p1, Ldqi;

    iget-wide v0, p1, Ldqi;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p0, Lbtu;

    iget-object p1, p0, Lbtu;->j:Lccm;

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Lccm;->c(I)V

    and-long/2addr v0, v4

    iget-object p0, p0, Lbtu;->k:Lccm;

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_11
    check-cast p1, Lczc;

    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    sget-object v0, Lbtd;->a:Lbtd;

    check-cast p0, Lczd;

    invoke-static {p0, p1}, Lfvt;->cC(Lczd;Lczc;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p1, Lcpl;

    sget v0, Lbsq;->a:I

    check-cast p0, Lbst;

    iget-object v0, p0, Lbst;->d:Laoe;

    invoke-virtual {v0}, Laoe;->c()F

    move-result v0

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object p0

    invoke-virtual {p0}, Laoq;->b()F

    move-result p0

    cmpg-float v2, v0, p0

    if-gez v2, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    cmpl-float v0, p0, v6

    if-lez v0, :cond_1

    iget-wide v2, p1, Lcpl;->o:J

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v2, p1, Lcpl;->o:J

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v3, v0, p0

    :cond_1
    invoke-virtual {p1, v3}, Lcpl;->y(F)V

    invoke-static {v1, v6}, Lfvt;->cz(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcpl;->C(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lbsm;->a:Ljava/lang/Object;

    check-cast p1, Lcpl;

    sget v0, Lbsq;->a:I

    check-cast p0, Lbst;

    iget-object v0, p0, Lbst;->d:Laoe;

    invoke-virtual {v0}, Laoe;->c()F

    move-result v0

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object p0

    invoke-virtual {p0}, Laoq;->b()F

    move-result p0

    cmpg-float v2, v0, p0

    if-gez v2, :cond_2

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_2
    move p0, v6

    :goto_1
    cmpl-float v0, p0, v6

    if-lez v0, :cond_3

    iget-wide v7, p1, Lcpl;->o:J

    and-long/2addr v7, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v7, p1, Lcpl;->o:J

    and-long/2addr v7, v4

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v3, v0

    :cond_3
    invoke-virtual {p1, v3}, Lcpl;->y(F)V

    invoke-static {v1, v6}, Lfvt;->cz(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcpl;->C(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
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
