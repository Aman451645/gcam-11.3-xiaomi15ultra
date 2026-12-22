.class public final Lknb;
.super Ladvi;
.source "PG"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Lcan;I)V
    .locals 0

    .line 6
    iput p2, p0, Lknb;->$cid:I

    invoke-direct {p0, p1}, Ladvi;-><init>(Ladvp;)V

    return-void
.end method

.method public constructor <init>(Lcan;I[B)V
    .locals 0

    iput p2, p0, Lknb;->$cid:I

    invoke-direct {p0, p1}, Ladvi;-><init>(Ladvp;)V

    return-void
.end method


# virtual methods
.method public final handleException(Ladvq;Ljava/lang/Throwable;)V
    .locals 2

    iget p0, p0, Lknb;->$cid:I

    if-nez p0, :cond_1

    sget-object p0, Lkmv;->d:Lcan;

    invoke-interface {p1, p0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Lkmv;

    sget-object p1, Lknd;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 p2, 0x4f5

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    if-eqz p0, :cond_0

    iget-object p2, p0, Lkmv;->a:Ljava/lang/String;

    iget-object v0, p0, Lkmv;->b:Ljava/lang/Float;

    iget-object p0, p0, Lkmv;->c:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    move-object p0, p2

    move-object v0, p0

    :goto_0
    const-string v1, "coroutine exception at %s, currentZoom: %f, targetZoom: %f"

    invoke-interface {p1, v1, p2, v0, p0}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
