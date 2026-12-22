.class public final Laeii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Laehb;

.field final synthetic c:Ladxo;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Laehb;Ladxo;)V
    .locals 0

    iput-object p1, p0, Laeii;->a:Ljava/lang/Object;

    iput-object p2, p0, Laeii;->b:Laehb;

    iput-object p3, p0, Laeii;->c:Ladxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Laeih;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laeih;

    iget v1, v0, Laeih;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laeih;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeih;

    invoke-direct {v0, p0, p2}, Laeih;-><init>(Laeii;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laeih;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laeih;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Laeih;->e:Ladys;

    iget-object v2, v0, Laeih;->d:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ladys;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Laeii;->a:Ljava/lang/Object;

    iput-object v2, p2, Ladys;->a:Ljava/lang/Object;

    iget-object v2, p2, Ladys;->a:Ljava/lang/Object;

    iput-object p1, v0, Laeih;->d:Ljava/lang/Object;

    iput-object p2, v0, Laeih;->e:Ladys;

    iput v4, v0, Laeih;->b:I

    invoke-interface {p1, v2, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    move-object v2, p1

    move-object p1, p2

    :goto_1
    iget-object p2, p0, Laeii;->b:Laehb;

    iget-object p0, p0, Laeii;->c:Ladxo;

    new-instance v4, Laeik;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v2, v5}, Laeik;-><init>(Ladys;Ladxo;Laehc;I)V

    const/4 p0, 0x0

    iput-object p0, v0, Laeih;->d:Ljava/lang/Object;

    iput-object p0, v0, Laeih;->e:Ladys;

    iput v3, v0, Laeih;->b:I

    invoke-interface {p2, v4, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method
