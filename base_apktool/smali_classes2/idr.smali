.class public final Lidr;
.super Libk;
.source "PG"


# instance fields
.field public final a:Licv;

.field public final b:Ltpw;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ldss;


# direct methods
.method public constructor <init>(Licv;Ltpw;Ljava/util/concurrent/Executor;Ldss;)V
    .locals 0

    invoke-direct {p0}, Libk;-><init>()V

    iput-object p1, p0, Lidr;->a:Licv;

    iput-object p2, p0, Lidr;->b:Ltpw;

    iput-object p3, p0, Lidr;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lidr;->d:Ldss;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance p1, Lhjx;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    iget-object v0, p0, Lidr;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lidr;->d:Ldss;

    invoke-virtual {p0, v1}, Ldss;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Feature %s failed with failure status %d and error %s."

    invoke-static {v0, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    const/16 v0, 0x1f5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Licu;

    const/4 v2, 0x0

    invoke-direct {v1, p3, v0, p1, v2}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmk;

    const/16 p3, 0xb

    invoke-direct {p1, p0, p2, v1, p3}, Lmk;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p2, p0, Lidr;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lidr;->d:Ldss;

    invoke-virtual {p0, v1}, Ldss;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 0

    new-instance p1, Lhjx;

    const/16 p2, 0xf

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lidr;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 0

    new-instance p1, Lhjx;

    const/16 p2, 0xe

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lidr;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
