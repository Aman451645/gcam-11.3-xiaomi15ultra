.class public final Lgfg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldir;Ldqh;Z)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgfg;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lgfg;->a:Z

    return-void
.end method

.method public constructor <init>(Lgfa;[BZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgfg;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lgfg;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgfg;->a:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgfg;->b:Ljava/lang/Object;

    new-instance p1, Lcbc;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcck;-><init>(F)V

    iput-object p1, p0, Lgfg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbix;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbix;

    iget v1, v0, Lbix;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbix;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbix;

    invoke-direct {v0, p0, p1}, Lbix;-><init>(Lgfg;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lbix;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbix;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Lbiy;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {p1, p0, v2, v4}, Lbiy;-><init>(Lgfg;Ladvm;I)V

    iput v3, v0, Lbix;->b:I

    invoke-static {p1, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final b(F)V
    .locals 0

    iget-object p0, p0, Lgfg;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method
