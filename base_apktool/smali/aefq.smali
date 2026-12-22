.class public final synthetic Laefq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laefq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laefq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    iget v1, p0, Laefq;->$cid:I

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Ladtr;

    check-cast v0, Ladvq;

    iget-object p0, p0, Laefq;->a:Ljava/lang/Object;

    check-cast p0, Laenp;

    invoke-virtual {p0}, Laenp;->f()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    move-object v1, p1

    check-cast v1, Lado;

    move-object/from16 v11, p2

    check-cast v11, Lbza;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_3

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_1

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    :goto_1
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {v11, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Laefq;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lado;->a()Laib;

    move-result-object v0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkku;->b()F

    move-result p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    invoke-static {v0, p0, v11, v5}, Ljzt;->s(Laib;FLbza;I)Lccv;

    move-result-object p0

    invoke-static {p0}, Lxky;->D(Lccv;)F

    move-result v6

    sget-object p0, Lcla;->e:Lckx;

    invoke-static {p0}, Laxe;->l(Lcla;)Lcla;

    move-result-object p0

    invoke-interface {v11}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    new-instance v0, Lkjc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkjc;-><init>(I)V

    invoke-interface {v11, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ladxj;

    invoke-static {p0, v0}, Ldip;->a(Lcla;Ladxj;)Lcla;

    move-result-object v3

    const v12, 0x30030

    const/16 v13, 0x18

    const-wide v4, -0x100000000L

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lbrs;->a(Lcla;JFJIFLbza;II)V

    goto :goto_4

    :cond_7
    invoke-interface {v11}, Lbza;->s()V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_8
    move-object v1, p1

    check-cast v1, Laeni;

    iget-object p0, p0, Laefq;->a:Ljava/lang/Object;

    new-instance v2, Laefr;

    check-cast p0, Laega;

    invoke-direct {v2, v0, p0, v1}, Laefr;-><init>(Ljava/lang/Object;Laega;Laeni;)V

    move-object p0, v2

    :goto_5
    return-object p0
.end method
