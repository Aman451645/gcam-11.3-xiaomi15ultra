.class final Ladmr;
.super Ladby;
.source "PG"


# instance fields
.field public final a:Ladbn;

.field private final b:Ladch;

.field private final c:Ladat;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laddy;

.field private f:Ladas;

.field private g:Laarh;


# direct methods
.method public constructor <init>(Ladch;Ladat;Ljava/util/concurrent/Executor;Laddy;Ladas;)V
    .locals 0

    invoke-direct {p0}, Ladby;-><init>()V

    iput-object p1, p0, Ladmr;->b:Ladch;

    iput-object p2, p0, Ladmr;->c:Ladat;

    iput-object p4, p0, Ladmr;->e:Laddy;

    iget-object p1, p5, Ladas;->c:Ljava/util/concurrent/Executor;

    if-eqz p1, :cond_0

    move-object p3, p1

    :cond_0
    iput-object p3, p0, Ladmr;->d:Ljava/util/concurrent/Executor;

    invoke-static {p5}, Ladas;->g(Ladas;)Ladfp;

    move-result-object p1

    iput-object p3, p1, Ladfp;->a:Ljava/lang/Object;

    new-instance p2, Ladas;

    invoke-direct {p2, p1}, Ladas;-><init>(Ladfp;)V

    iput-object p2, p0, Ladmr;->f:Ladas;

    invoke-static {}, Ladbn;->k()Ladbn;

    move-result-object p1

    iput-object p1, p0, Ladmr;->a:Ladbn;

    return-void
.end method


# virtual methods
.method public final c(Labfz;Laddu;)V
    .locals 4

    new-instance v0, Ladda;

    iget-object v1, p0, Ladmr;->e:Laddy;

    iget-object v2, p0, Ladmr;->f:Ladas;

    sget-object v3, Ladne;->g:Ladcy;

    invoke-direct {v0, v1, p2, v2, v3}, Ladda;-><init>(Laddy;Laddu;Ladas;Ladcy;)V

    iget-object v0, p0, Ladmr;->b:Ladch;

    invoke-virtual {v0}, Ladch;->a()Laexm;

    move-result-object v0

    iget-object v2, v0, Laexm;->a:Ljava/lang/Object;

    check-cast v2, Ladfi;

    invoke-virtual {v2}, Ladfi;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Laexm;->b:Ljava/lang/Object;

    check-cast v0, Ladno;

    invoke-virtual {v0, v1}, Ladno;->b(Laddy;)Ladnm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ladmr;->f:Ladas;

    sget-object v3, Ladnm;->a:Ladar;

    invoke-virtual {v2, v3, v0}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object v0

    iput-object v0, p0, Ladmr;->f:Ladas;

    :cond_0
    iget-object v0, p0, Ladmr;->c:Ladat;

    iget-object v2, p0, Ladmr;->f:Ladas;

    invoke-virtual {v0, v1, v2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object v0

    iput-object v0, p0, Ladmr;->g:Laarh;

    invoke-virtual {v0, p1, p2}, Laarh;->c(Labfz;Laddu;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ladlp;->b(Ladfi;)Ladfi;

    move-result-object p2

    iget-object v0, p0, Ladmr;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Ladmq;

    invoke-direct {v1, p0, p1, p2}, Ladmq;-><init>(Ladmr;Labfz;Ladfi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Ladne;->W:Laarh;

    iput-object p1, p0, Ladmr;->g:Laarh;

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ladmr;->g:Laarh;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method protected final g()Laarh;
    .locals 0

    iget-object p0, p0, Ladmr;->g:Laarh;

    return-object p0
.end method
