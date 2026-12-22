.class public final Ladsb;
.super Labga;
.source "PG"


# instance fields
.field final synthetic a:Laedt;

.field final synthetic b:Laege;

.field final synthetic c:Ladey;

.field final synthetic d:Laexm;

.field private e:Z


# direct methods
.method public constructor <init>(Laedt;Laege;Ladey;Laexm;)V
    .locals 0

    iput-object p1, p0, Ladsb;->a:Laedt;

    iput-object p2, p0, Ladsb;->b:Laege;

    iput-object p3, p0, Ladsb;->c:Ladey;

    iput-object p4, p0, Ladsb;->d:Laexm;

    invoke-direct {p0}, Labga;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ladsb;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ladsb;->a:Laedt;

    const-string v0, "Cancellation received from client"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Laecn;->p(Laedt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ladsb;->b:Laege;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Laegr;->u(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ladsb;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladsb;->b:Laege;

    invoke-interface {v0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laegi;->c(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ladsb;->e:Z

    instance-of v0, p1, Laegh;

    if-eqz v0, :cond_0

    invoke-static {p1}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    sget-object p0, Ladfi;->k:Ladfi;

    const-string v0, "onMessage should never be called when requestsChannel is unready"

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    invoke-virtual {p0, p1}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfj;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1

    :cond_0
    iget-boolean p1, p0, Ladsb;->e:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Ladsb;->c:Ladey;

    invoke-virtual {p0}, Ladey;->c()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ladsb;->d:Laexm;

    invoke-virtual {p0}, Laexm;->c()V

    return-void
.end method
