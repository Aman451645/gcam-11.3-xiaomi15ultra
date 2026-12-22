.class public final Lccb;
.super Ladvi;
.source "PG"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field final synthetic a:Lckg;

.field final synthetic b:Lccc;


# direct methods
.method public constructor <init>(Lcan;Lckg;Lccc;)V
    .locals 0

    iput-object p2, p0, Lccb;->a:Lckg;

    iput-object p3, p0, Lccb;->b:Lccc;

    invoke-direct {p0, p1}, Ladvi;-><init>(Ladvp;)V

    return-void
.end method


# virtual methods
.method public final handleException(Ladvq;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lckg;->c()V

    iget-object p0, p0, Lccb;->b:Lccc;

    iget-object p0, p0, Lccc;->b:Ladvq;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcan;

    invoke-interface {p0, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Ladvq;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
