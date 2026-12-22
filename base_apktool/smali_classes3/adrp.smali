.class public final Ladrp;
.super Ladrr;
.source "PG"


# instance fields
.field private final a:Laehb;


# direct methods
.method public constructor <init>(Laehb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ladrr;-><init>()V

    iput-object p1, p0, Ladrp;->a:Laehb;

    return-void
.end method


# virtual methods
.method public final a(Laarh;Laexm;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ladro;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ladro;

    iget v1, v0, Ladro;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ladro;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ladro;

    invoke-direct {v0, p0, p3}, Ladro;-><init>(Ladrp;Ladvm;)V

    :goto_0
    iget-object p3, v0, Ladro;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ladro;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Ladro;->e:Laexm;

    iget-object p1, v0, Ladro;->a:Ljava/lang/Object;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object p1, v0, Ladro;->a:Ljava/lang/Object;

    iput-object p2, v0, Ladro;->e:Laexm;

    iput v4, v0, Ladro;->d:I

    invoke-virtual {p2, v0}, Laexm;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    :goto_1
    iget-object p0, p0, Ladrp;->a:Laehb;

    new-instance p3, Lkmu;

    const/4 v2, 0x6

    invoke-direct {p3, p1, p2, v2}, Lkmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    iput-object p1, v0, Ladro;->a:Ljava/lang/Object;

    iput-object p1, v0, Ladro;->e:Laexm;

    iput v3, v0, Ladro;->d:I

    invoke-interface {p0, p3, v0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method
