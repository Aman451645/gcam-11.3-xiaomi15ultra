.class public final synthetic Lrlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Lacse;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Lacse;

.field public final synthetic d:Luun;

.field public final synthetic e:Liil;


# direct methods
.method public synthetic constructor <init>(Lacse;Lzwb;Liil;Lacse;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlt;->a:Lacse;

    iput-object p2, p0, Lrlt;->b:Lzwb;

    iput-object p3, p0, Lrlt;->e:Liil;

    iput-object p4, p0, Lrlt;->c:Lacse;

    iput-object p5, p0, Lrlt;->d:Luun;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrlt;->a:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnf;

    iget-object v1, p0, Lrlt;->b:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrlt;->c:Lacse;

    iget-object v1, p0, Lrlt;->e:Liil;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v1

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpnr;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lpnr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lzwj;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v2

    invoke-direct {v0, v2}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lrlt;->d:Luun;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lphd;

    const/16 v2, 0xc

    invoke-direct {p0, v0, v2}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void
.end method
