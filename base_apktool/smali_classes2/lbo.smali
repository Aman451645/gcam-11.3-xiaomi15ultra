.class public final synthetic Llbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;


# direct methods
.method public synthetic constructor <init>(Llbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbo;->a:Llbs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Llbo;->a:Llbs;

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v0

    iget-object v1, p0, Llbs;->j:Llcj;

    invoke-interface {v1}, Llcj;->h()Lzvp;

    move-result-object v1

    new-instance v2, Llaw;

    invoke-direct {v2, p0, v0}, Llaw;-><init>(Llbs;Lj$/time/Instant;)V

    iget-object p0, p0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, p0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Loor;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Loor;-><init>(I)V

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
