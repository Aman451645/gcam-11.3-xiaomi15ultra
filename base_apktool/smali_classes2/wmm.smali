.class final Lwmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lwmr;

.field private final d:Lwlx;

.field private final e:Lufz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmm;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwmm;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lwmm;->c:Lwmr;

    iput-object p2, p0, Lwmm;->d:Lwlx;

    iput-object p5, p0, Lwmm;->e:Lufz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwmm;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwmm;->d:Lwlx;

    iget-object v2, p0, Lwmm;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwmm;->c:Lwmr;

    invoke-static {v0, v1, v2, p0}, Lwmr;->n(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwmm;->d:Lwlx;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
