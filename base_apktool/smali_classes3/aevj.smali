.class public final Laevj;
.super Laerz;
.source "PG"


# instance fields
.field final a:Laerw;

.field final b:Laevi;

.field final c:Laerj;

.field final d:Laevs;


# direct methods
.method public constructor <init>(Laevi;Laerj;Laevs;)V
    .locals 1

    invoke-direct {p0}, Laerz;-><init>()V

    sget-object v0, Laerw;->b:Laerw;

    iput-object v0, p0, Laevj;->a:Laerw;

    iput-object p1, p0, Laevj;->b:Laevi;

    iput-object p2, p0, Laevj;->c:Laerj;

    iput-object p3, p0, Laevj;->d:Laevs;

    return-void
.end method


# virtual methods
.method public final n()Laesi;
    .locals 3

    new-instance v0, Laerm;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laevj;->a:Laerw;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevj;->b:Laevi;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevj;->c:Laerj;

    invoke-virtual {v1}, Laerj;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_0
    iget-object p0, p0, Laevj;->d:Laevs;

    if-eqz p0, :cond_1

    new-instance v1, Laett;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_1
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
