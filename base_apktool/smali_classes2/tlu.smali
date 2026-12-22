.class public final Ltlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Ltlv;


# direct methods
.method public constructor <init>(Ltlv;)V
    .locals 0

    iput-object p1, p0, Ltlu;->a:Ltlv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lxlx;

    iget p2, p1, Lxlx;->a:I

    iget-object p0, p0, Ltlu;->a:Ltlv;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Lxlx;->b:Ljava/lang/Object;

    check-cast p1, Lxlt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lxlt;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lxlt;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_12

    iget-object p0, p0, Ltlv;->e:Ltmp;

    if-eqz p0, :cond_12

    invoke-interface {p0, p1}, Ltmp;->as(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p2, v1, :cond_10

    iget-object p1, p1, Lxlx;->b:Ljava/lang/Object;

    check-cast p1, Lxlr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lxlr;->a:Labpe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget-object v3, p1, Lxlr;->b:Labou;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    cmpg-float v5, v3, v4

    if-nez v5, :cond_f

    iget-object v5, p1, Lxlr;->c:Labpe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    iget-object p1, p1, Lxlr;->c:Labpe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxlu;

    iget v6, v6, Lxlu;->a:I

    invoke-static {v6}, La;->al(I)I

    move-result v6

    if-nez v6, :cond_3

    move v6, v2

    :cond_3
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v2, :cond_8

    if-eq v6, v0, :cond_7

    if-eq v6, v1, :cond_6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_5

    const/4 v7, 0x5

    if-eq v6, v7, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const v6, 0x3f4ccccd    # 0.8f

    goto :goto_2

    :cond_6
    const v6, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_7
    const v6, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_8
    const v6, 0x3e4ccccd    # 0.2f

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_a

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    add-double/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_c

    invoke-static {}, Laarh;->ax()V

    goto :goto_4

    :cond_d
    if-nez v0, :cond_e

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_5

    :cond_e
    int-to-double v3, v0

    div-double v0, v1, v3

    :goto_5
    double-to-float v3, v0

    :cond_f
    iget-object p0, p0, Ltlv;->e:Ltmp;

    if-eqz p0, :cond_12

    invoke-interface {p0, p2, v3}, Ltmp;->ak(Ljava/lang/String;F)V

    goto :goto_6

    :cond_10
    if-ne p2, v2, :cond_12

    iget-object p1, p1, Lxlx;->b:Ljava/lang/Object;

    check-cast p1, Lxlw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lxlw;->a:I

    invoke-static {p2}, La;->al(I)I

    move-result p2

    if-eqz p2, :cond_12

    const/4 v0, 0x6

    if-ne p2, v0, :cond_12

    iget-object p2, p0, Ltlv;->c:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    sget-object v0, Lzce;->a:Lzbs;

    const-string v1, "SodaSttCtrl"

    invoke-interface {p2, v0, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p2

    const/16 v0, 0x1df2

    invoke-interface {p2, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget p1, p1, Lxlw;->b:I

    invoke-static {p1}, Lxlv;->b(I)Lxlv;

    move-result-object p1

    if-nez p1, :cond_11

    sget-object p1, Lxlv;->a:Lxlv;

    :cond_11
    const-string v0, "SODA Status Error: %s"

    invoke-interface {p2, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ltlv;->e:Ltmp;

    if-eqz p0, :cond_12

    sget-object p1, Ltmo;->c:Ltmo;

    invoke-interface {p0, p1}, Ltmp;->aj(Ltmo;)V

    :cond_12
    :goto_6
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
