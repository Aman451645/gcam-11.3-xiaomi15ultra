.class public final Laaaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laabm;


# static fields
.field private static final a:Laddp;


# instance fields
.field private b:Lzvp;

.field private final c:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Laddu;->b:Laddm;

    sget v1, Laddp;->d:I

    new-instance v1, Laddl;

    const-string v2, "X-Goog-Spatula"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Laaaw;->a:Laddp;

    return-void
.end method

.method public constructor <init>(Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaaw;->c:Ltpw;

    return-void
.end method


# virtual methods
.method public final a(Laabl;)Laabw;
    .locals 2

    :try_start_0
    iget-object p1, p1, Laabl;->a:Laddu;

    sget-object v0, Laaaw;->a:Laddp;

    iget-object p0, p0, Laaaw;->b:Lzvp;

    invoke-static {p0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    sget-object p0, Laabw;->a:Laabw;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Ladff;->q:Ladff;

    sget-object v0, Ladfi;->a:Ljava/util/List;

    invoke-virtual {p1}, Ladff;->a()Ladfi;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    const-string p1, "Could not retrieve spatula header"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Laddu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ladfi;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Error status must not be ok"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Laabw;

    new-instance v1, Laabu;

    invoke-direct {v1, p0, p1}, Laabu;-><init>(Ladfi;Laddu;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p1, p1}, Laabw;-><init>(ILaabu;Lzvp;Ladas;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b(Laabl;)Laabw;
    .locals 1

    const-string p1, "AsyncSpatulaInterceptor#headerFuture"

    invoke-static {p1}, Lxzh;->aT(Ljava/lang/String;)Lyhz;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Laaaw;->c:Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luow;

    invoke-virtual {v0}, Luow;->n()Lunm;

    move-result-object v0

    invoke-static {v0}, Lufz;->em(Lunm;)Lzvp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyhz;->a(Lzvp;)V

    iput-object v0, p0, Laaaw;->b:Lzvp;

    invoke-static {v0}, Laabw;->b(Lzvp;)Laabw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lyhz;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p1}, Lyhz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final synthetic c()Laabw;
    .locals 0

    sget-object p0, Laabw;->a:Laabw;

    return-object p0
.end method

.method public final synthetic d()Laabw;
    .locals 0

    sget-object p0, Laabw;->a:Laabw;

    return-object p0
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
