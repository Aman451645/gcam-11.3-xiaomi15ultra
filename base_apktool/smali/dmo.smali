.class public final Ldmo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final a:Laeck;

.field public final b:Ljwa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcan;

    new-instance v1, Lknb;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lknb;-><init>(Lcan;I[B)V

    sput-object v1, Ldmo;->c:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>(Ljwa;Ladvq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmo;->b:Ljwa;

    sget-object p1, Ldmo;->c:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, Ldoz;->a:Laech;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CoroutineExceptionHandler;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-interface {p1, p2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    new-instance p2, Laefa;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Laedv;-><init>(Laedt;)V

    invoke-interface {p1, p2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Ldmo;->a:Laeck;

    return-void
.end method
