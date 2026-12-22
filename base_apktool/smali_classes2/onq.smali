.class public final synthetic Lonq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lccv;

.field public final synthetic b:Lccv;

.field public final synthetic c:Lccv;

.field public final synthetic d:Lcaw;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lccv;Lccv;Lccv;Lcaw;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonq;->a:Lccv;

    iput-object p2, p0, Lonq;->b:Lccv;

    iput-object p3, p0, Lonq;->c:Lccv;

    iput-object p4, p0, Lonq;->d:Lcaw;

    iput-wide p5, p0, Lonq;->e:J

    iput-wide p7, p0, Lonq;->f:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lado;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p2, v0, p3}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object p1

    invoke-interface {p1}, Lbqy;->d()Lago;

    move-result-object p1

    invoke-interface {p2, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, Ltpw;

    const/4 p3, 0x0

    invoke-direct {v0, p1, p3}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    invoke-interface {p2, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    iget-wide v6, p0, Lonq;->e:J

    iget-object v5, p0, Lonq;->d:Lcaw;

    iget-object v4, p0, Lonq;->c:Lccv;

    iget-object v3, p0, Lonq;->b:Lccv;

    iget-object p0, p0, Lonq;->a:Lccv;

    move-object v2, v0

    check-cast v2, Ltpw;

    invoke-static {p0}, Lonl;->e(Lccv;)Lthd;

    move-result-object p1

    iget-object p1, p1, Lthd;->a:Ljava/lang/Object;

    check-cast p1, Lsqb;

    invoke-static {p0}, Lonl;->e(Lccv;)Lthd;

    move-result-object p0

    iget-object p0, p0, Lthd;->b:Ljava/lang/Object;

    check-cast p0, Lsqb;

    invoke-static {p1, p0, p2}, Lufz;->bU(Lsqb;Lsqb;Lbza;)Lccv;

    move-result-object v8

    new-instance v1, Lonp;

    invoke-direct/range {v1 .. v8}, Lonp;-><init>(Ltpw;Lccv;Lccv;Lcaw;JLccv;)V

    const p0, 0x576eb5eb

    invoke-static {p0, v1, p2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lcwj;->q(Ladxo;Lbza;I)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
