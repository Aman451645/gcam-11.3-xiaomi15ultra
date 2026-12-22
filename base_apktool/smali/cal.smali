.class public final Lcal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;
.implements Lcbz;


# instance fields
.field private final a:Ladvq;

.field private final b:Ladxn;

.field private final d:Laeck;

.field private e:Laedt;


# direct methods
.method public constructor <init>(Ladvq;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcal;->a:Ladvq;

    iput-object p2, p0, Lcal;->b:Ladxn;

    invoke-interface {p1, p0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lcal;->d:Laeck;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lcal;->e:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Old job was still running!"

    invoke-static {v0, v2, v1}, Laecn;->p(Laedt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcal;->d:Laeck;

    iget-object v2, p0, Lcal;->b:Ladxn;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lcal;->e:Laedt;

    return-void
.end method

.method public final fA()V
    .locals 2

    iget-object v0, p0, Lcal;->e:Laedt;

    if-eqz v0, :cond_0

    new-instance v1, Lbzw;

    invoke-direct {v1}, Lbzw;-><init>()V

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcal;->e:Laedt;

    return-void
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcan;

    return-object p0
.end method

.method public final gr()V
    .locals 2

    iget-object v0, p0, Lcal;->e:Laedt;

    if-eqz v0, :cond_0

    new-instance v1, Lbzw;

    invoke-direct {v1}, Lbzw;-><init>()V

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcal;->e:Laedt;

    return-void
.end method

.method public final handleException(Ladvq;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lckg;->a:Lckf;

    invoke-interface {p1, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Lckg;

    if-eqz v0, :cond_0

    invoke-static {}, Lckg;->c()V

    :cond_0
    iget-object p0, p0, Lcal;->a:Ladvq;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Ladvq;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method
