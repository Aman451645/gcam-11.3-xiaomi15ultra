.class public final synthetic Lcsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcsw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcsw;->$cid:I

    packed-switch p0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, Lclm;

    check-cast p2, Lclm;

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    move-object p2, p0

    return-object p2

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Laduj;->a:Laduj;

    :cond_0
    invoke-static {p1, p2}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    return-object p2

    :pswitch_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lonl;->m(Lbza;I)Ladtr;

    move-result-object p2

    return-object p2

    :pswitch_3
    check-cast p1, Ldbp;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ldbp;->as()V

    sget-object p2, Ladtr;->a:Ladtr;

    return-object p2

    :pswitch_4
    check-cast p1, Ldbp;

    check-cast p2, Lcyg;

    invoke-virtual {p1, p2}, Ldbp;->ac(Lcyg;)V

    sget-object p2, Ladtr;->a:Ladtr;

    return-object p2

    :pswitch_5
    check-cast p1, Ldbp;

    check-cast p2, Lchj;

    invoke-virtual {p1, p2}, Ldbp;->ay(Lchj;)V

    sget-object p2, Ladtr;->a:Ladtr;

    return-object p2

    :pswitch_6
    check-cast p1, Ldbp;

    check-cast p2, Lcla;

    invoke-virtual {p1, p2}, Ldbp;->ad(Lcla;)V

    sget-object p2, Ladtr;->a:Ladtr;

    return-object p2

    :pswitch_7
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lonl;->m(Lbza;I)Ladtr;

    move-result-object p2

    return-object p2

    :pswitch_8
    check-cast p1, Lcrp;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrp;->p(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    return-object p2

    :pswitch_9
    check-cast p1, Lcrp;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrp;->n(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    return-object p2

    :pswitch_a
    check-cast p1, Lcrp;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrp;->m(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_b
    check-cast p1, Lcrp;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrp;->k(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_c
    check-cast p1, Lcrp;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrp;->j(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_d
    check-cast p1, Lcrp;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrp;->l(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_e
    check-cast p1, Lcrp;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcrp;->i(Ljava/lang/String;)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_f
    check-cast p1, Lcrt;

    check-cast p2, Lcps;

    iget p0, p2, Lcps;->a:I

    invoke-virtual {p1, p0}, Lcrt;->k(I)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_10
    check-cast p1, Lcrt;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrt;->m(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_11
    check-cast p1, Lcrt;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrt;->i(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_12
    check-cast p1, Lcrt;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcrt;->d(F)V

    sget-object p2, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_13
    check-cast p1, Lcrt;

    check-cast p2, Lcok;

    invoke-virtual {p1, p2}, Lcrt;->g(Lcok;)V

    sget-object p2, Ladtr;->a:Ladtr;

    :cond_1
    :goto_1
    return-object p2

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
