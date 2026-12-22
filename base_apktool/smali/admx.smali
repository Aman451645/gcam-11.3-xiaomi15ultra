.class final Ladmx;
.super Ladat;
.source "PG"


# instance fields
.field final synthetic a:Ladna;


# direct methods
.method public constructor <init>(Ladna;)V
    .locals 0

    iput-object p1, p0, Ladmx;->a:Ladna;

    invoke-direct {p0}, Ladat;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladmx;->a:Ladna;

    iget-object p0, p0, Ladna;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Laddy;Ladas;)Laarh;
    .locals 7

    new-instance v0, Ladjm;

    iget-object p0, p0, Ladmx;->a:Ladna;

    iget-object p0, p0, Ladna;->c:Ladne;

    invoke-virtual {p0, p2}, Ladne;->e(Ladas;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-boolean v1, p0, Ladne;->E:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladne;->j:Ladjs;

    invoke-interface {v1}, Ladjs;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    :goto_0
    move-object v5, v1

    iget-object v4, p0, Ladne;->S:Ladmp;

    iget-object v6, p0, Ladne;->G:Ladjc;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ladjm;-><init>(Laddy;Ljava/util/concurrent/Executor;Ladas;Ladmp;Ljava/util/concurrent/ScheduledExecutorService;Ladjc;)V

    iget-object p0, p0, Ladne;->o:Ladbr;

    iput-object p0, v0, Ladjm;->j:Ladbr;

    return-object v0
.end method
