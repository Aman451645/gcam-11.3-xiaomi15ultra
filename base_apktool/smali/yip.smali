.class public final Lyip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lyii;

.field final synthetic b:Lzvc;


# direct methods
.method public constructor <init>(Lyii;Lzvc;)V
    .locals 0

    iput-object p1, p0, Lyip;->a:Lyii;

    iput-object p2, p0, Lyip;->b:Lzvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyhu;->a()Lyih;

    move-result-object v0

    iget-object v1, p0, Lyip;->a:Lyii;

    invoke-static {v0, v1}, Lyhu;->c(Lyih;Lyii;)Lyii;

    move-result-object v1

    iget-object p0, p0, Lyip;->b:Lzvc;

    :try_start_0
    invoke-interface {p0, p1}, Lzvc;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Lyhu;->c(Lyih;Lyii;)Lyii;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lyhq;->a(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v0, v1}, Lyhu;->c(Lyih;Lyii;)Lyii;

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lyhu;->c:Lyht;

    invoke-virtual {v0}, Lyht;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyih;

    iget-object v1, v0, Lyih;->c:Ljava/lang/Object;

    iget-object v1, p0, Lyip;->a:Lyii;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    move-result-object v1

    iget-object p0, p0, Lyip;->b:Lzvc;

    :try_start_0
    invoke-interface {p0, p1}, Lzvc;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lyih;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lyhq;->a(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    iget-object p1, v0, Lyih;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    throw p0
.end method
