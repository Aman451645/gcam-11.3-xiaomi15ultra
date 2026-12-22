.class public final Ldgn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcst;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcst;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Ldgn;->b:Lbzj;

    return-void
.end method

.method public static final a(Lbjd;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldgl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldgl;

    iget v1, v0, Ldgl;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldgl;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldgl;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Ldgl;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldgl;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lckz;->p:Lckz;

    iget-boolean p2, p2, Lckz;->z:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object p2

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->F:Lchj;

    sget-object v2, Ldgn;->b:Lbzj;

    invoke-virtual {p0, v2}, Lchj;->h(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    iput v3, v0, Ldgl;->b:I

    invoke-static {p2, p0, p1, v0}, Ldgn;->b(Ldcx;Ldfg;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ldcx;Ldfg;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ldgm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldgm;

    iget v1, v0, Ldgm;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldgm;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldgm;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Ldgm;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldgm;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iput v4, v0, Ldgm;->b:I

    invoke-interface {p0, p2, v0}, Ldcx;->y(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_5
    iput v3, v0, Ldgm;->b:I

    const/4 p0, 0x0

    throw p0
.end method
