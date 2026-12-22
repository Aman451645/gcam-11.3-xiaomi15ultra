.class public final synthetic Llbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:J

.field public final synthetic c:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Llbs;JLj$/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbl;->a:Llbs;

    iput-wide p2, p0, Llbl;->b:J

    iput-object p4, p0, Llbl;->c:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llbl;->a:Llbs;

    iget-wide v1, p0, Llbl;->b:J

    invoke-virtual {v0, v1, v2}, Llbs;->d(J)Llbq;

    move-result-object v3

    iget-object p0, p0, Llbl;->c:Lj$/time/Instant;

    invoke-virtual {v3, p0}, Llbq;->b(Lj$/time/Instant;)Lzvp;

    move-result-object p0

    new-instance v3, Llbh;

    invoke-direct {v3, v0, v1, v2}, Llbh;-><init>(Llbs;J)V

    iget-object v0, v0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v3, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
