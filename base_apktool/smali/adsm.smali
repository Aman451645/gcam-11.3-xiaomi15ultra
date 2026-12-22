.class public abstract Ladsm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladat;

.field public final b:Ladas;


# direct methods
.method protected constructor <init>(Ladat;Ladas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladsm;->a:Ladat;

    iput-object p2, p0, Ladsm;->b:Ladas;

    return-void
.end method


# virtual methods
.method protected abstract a(Ladat;Ladas;)Ladsm;
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Ladsm;
    .locals 1

    iget-object v0, p0, Ladsm;->b:Ladas;

    invoke-static {p1, p2, p3}, Ladbo;->c(JLjava/util/concurrent/TimeUnit;)Ladbo;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladas;->a(Ladbo;)Ladas;

    move-result-object p1

    iget-object p2, p0, Ladsm;->a:Ladat;

    invoke-virtual {p0, p2, p1}, Ladsm;->a(Ladat;Ladas;)Ladsm;

    move-result-object p0

    return-object p0
.end method

.method public final varargs h([Ladav;)Ladsm;
    .locals 1

    iget-object v0, p0, Ladsm;->a:Ladat;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Laarh;->A(Ladat;Ljava/util/List;)Ladat;

    move-result-object p1

    iget-object v0, p0, Ladsm;->b:Ladas;

    invoke-virtual {p0, p1, v0}, Ladsm;->a(Ladat;Ladas;)Ladsm;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ladar;Ljava/lang/Object;)Ladsm;
    .locals 2

    iget-object v0, p0, Ladsm;->b:Ladas;

    iget-object v1, p0, Ladsm;->a:Ladat;

    invoke-virtual {v0, p1, p2}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ladsm;->a(Ladat;Ladas;)Ladsm;

    move-result-object p0

    return-object p0
.end method
