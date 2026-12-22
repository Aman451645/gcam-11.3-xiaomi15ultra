.class public final synthetic Llba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:J

.field public final synthetic c:Lj$/time/Instant;

.field public final synthetic d:Lzwb;


# direct methods
.method public synthetic constructor <init>(Llbs;JLj$/time/Instant;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llba;->a:Llbs;

    iput-wide p2, p0, Llba;->b:J

    iput-object p4, p0, Llba;->c:Lj$/time/Instant;

    iput-object p5, p0, Llba;->d:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Llba;->a:Llbs;

    iget-wide v1, p0, Llba;->b:J

    invoke-virtual {v0, v1, v2}, Llbs;->d(J)Llbq;

    move-result-object v3

    iget-object v4, p0, Llba;->c:Lj$/time/Instant;

    invoke-virtual {v3, v4}, Llbq;->d(Lj$/time/Instant;)Lzvp;

    move-result-object v3

    iget-object p0, p0, Llba;->d:Lzwb;

    invoke-virtual {p0, v3}, Lzwb;->f(Lzvp;)Z

    new-instance p0, Llbe;

    invoke-direct {p0, v0, v1, v2}, Llbe;-><init>(Llbs;J)V

    iget-object v0, v0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, p0, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
