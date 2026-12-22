.class public final Lbdb;
.super Lckz;
.source "PG"

# interfaces
.implements Ldhl;
.implements Ldbg;


# instance fields
.field public final a:Laop;

.field private b:Z


# direct methods
.method public constructor <init>(Laop;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbdb;->a:Laop;

    return-void
.end method

.method public static final b(Lbdb;Lcxj;Ladwy;)Lcnu;
    .locals 3

    iget-boolean v0, p0, Lckz;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lbdb;->b:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1}, Lcxj;->w()Z

    move-result v2

    if-eq v0, v2, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    invoke-virtual {p0}, Lcnu;->c()J

    move-result-wide p0

    check-cast p2, Lcnu;

    invoke-virtual {p2, p0, p1}, Lcnu;->f(J)Lcnu;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final d(Lcxj;Ladwy;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lbcy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbcy;

    iget v1, v0, Lbcy;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbcy;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbcy;

    invoke-direct {v0, p0, p3}, Lbcy;-><init>(Lbdb;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lbcy;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbcy;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v8, Lbbn;

    const/4 p3, 0x2

    invoke-direct {v8, p0, p1, p2, p3}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lbda;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lbda;-><init>(Lbdb;Lcxj;Ladwy;Ladwy;Ladvm;)V

    iput v3, v0, Lbcy;->c:I

    invoke-static {v4, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final g(Lcxj;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbdb;->b:Z

    return-void
.end method

.method public final synthetic h(J)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
