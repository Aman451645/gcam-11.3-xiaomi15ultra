.class public final synthetic Lbth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;ZI)V
    .locals 0

    iput p3, p0, Lbth;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbth;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lbth;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLbsw;I)V
    .locals 0

    .line 10
    iput p3, p0, Lbth;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbth;->a:Z

    iput-object p2, p0, Lbth;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbth;->$cid:I

    if-eqz v0, :cond_2

    check-cast p1, Lcla;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const p3, -0xbba9706

    invoke-interface {p2, p3}, Lbza;->v(I)V

    sget-object p3, Lbmg;->a:Lbzj;

    invoke-interface {p2, p3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbmf;

    iget-wide v0, p3, Lbmf;->a:J

    invoke-interface {p2, v0, v1}, Lbza;->B(J)Z

    move-result p3

    iget-object v2, p0, Lbth;->b:Ljava/lang/Object;

    invoke-interface {p2, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean p0, p0, Lbth;->a:Z

    invoke-interface {p2, p0}, Lbza;->D(Z)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_0

    sget-object p3, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, p3, :cond_1

    :cond_0
    new-instance v3, Lbkg;

    invoke-direct {v3, v0, v1, v2, p0}, Lbkg;-><init>(JLadwy;Z)V

    invoke-interface {p2, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ladxj;

    invoke-static {p1, v3}, Ldem;->V(Lcla;Ladxj;)Lcla;

    move-result-object p0

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_0

    :cond_2
    move-object v1, p1

    check-cast v1, Lbtu;

    move-object v9, p2

    check-cast v9, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xe

    iget-object p2, p0, Lbth;->b:Ljava/lang/Object;

    iget-boolean v3, p0, Lbth;->a:Z

    sget-object v0, Lbtd;->a:Lbtd;

    move-object v4, p2

    check-cast v4, Lbsw;

    const/high16 p0, 0x6000000

    or-int v10, p1, p0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, Lbtd;->b(Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
