.class public final Lbie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbii;


# instance fields
.field private final a:Ladxq;

.field private final b:Lcaw;

.field private final c:Lvz;


# direct methods
.method public constructor <init>(Ladxq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbie;->a:Ladxq;

    new-instance p1, Lvz;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lvz;-><init>([B[B)V

    iput-object p1, p0, Lbie;->c:Lvz;

    sget-object p1, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, v0, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lbie;->b:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()Lbic;
    .locals 0

    iget-object p0, p0, Lbie;->b:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    return-object p0
.end method

.method public final b(Lbih;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbid;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbid;

    iget v1, v0, Lbid;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbid;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbid;

    invoke-direct {v0, p0, p2}, Lbid;-><init>(Lbie;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lbid;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbid;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Lbic;

    invoke-direct {p2, p1}, Lbic;-><init>(Lbih;)V

    iget-object p1, p0, Lbie;->c:Lvz;

    new-instance v2, Lbgz;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, p0, p2, v4, v5}, Lbgz;-><init>(Lbie;Lbic;Ladvm;I)V

    iput v3, v0, Lbid;->c:I

    invoke-static {p1, v2, v0}, Lvz;->K(Lvz;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final c(Ladwy;Lbza;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x6

    const v1, 0x2b25d11e

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 p2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p2, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    const/4 p2, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v5, p2, v1}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lbie;->a()Lbic;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lane;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lbie;->a:Ladxq;

    shl-int/lit8 v0, v0, 0x6

    iget-object v3, v2, Lbic;->a:Lbih;

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Ladxq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v4, p1

    invoke-interface {v5}, Lbza;->s()V

    :goto_3
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lane;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v4, p3, v0}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Lcbo;->c:Ladxn;

    :cond_7
    :goto_4
    return-void
.end method

.method public final d(Lbic;)V
    .locals 0

    iget-object p0, p0, Lbie;->b:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
