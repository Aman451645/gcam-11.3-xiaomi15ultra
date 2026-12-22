.class public final Ldep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeck;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Laeck;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lbja;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbja;Laeck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldep;->a:Landroid/view/View;

    iput-object p2, p0, Ldep;->d:Lbja;

    iput-object p3, p0, Ldep;->b:Laeck;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldep;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lbji;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldeo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldeo;

    iget v1, v0, Ldeo;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldeo;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldeo;

    invoke-direct {v0, p0, p2}, Ldeo;-><init>(Ldep;Ladvm;)V

    :goto_0
    iget-object p2, v0, Ldeo;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldeo;->c:I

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

    iget-object p2, p0, Ldep;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lbtf;

    const/16 v4, 0xc

    invoke-direct {v2, p1, p0, v4}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lbxq;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {p1, p0, v5, v4}, Lbxq;-><init>(Ldep;Ladvm;I)V

    iput v3, v0, Ldeo;->c:I

    new-instance p0, Lcld;

    invoke-direct {p0, v2, p2, p1, v5}, Lcld;-><init>(Ladxj;Ljava/util/concurrent/atomic/AtomicReference;Ladxn;Ladvm;)V

    invoke-static {p0, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final jh()Ladvq;
    .locals 0

    iget-object p0, p0, Ldep;->b:Laeck;

    invoke-interface {p0}, Laeck;->jh()Ladvq;

    move-result-object p0

    return-object p0
.end method
