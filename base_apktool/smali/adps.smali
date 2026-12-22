.class public final Ladps;
.super Ladli;
.source "PG"


# instance fields
.field public final c:Ladpq;


# direct methods
.method public constructor <init>(Ladek;Ladpq;)V
    .locals 0

    invoke-direct {p0, p1}, Ladli;-><init>(Ladek;)V

    iput-object p2, p0, Ladps;->c:Ladpq;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Ladli;->b:Ladek;

    invoke-virtual {v0}, Ladek;->c()V

    iget-object p0, p0, Ladps;->c:Ladpq;

    invoke-interface {p0}, Ladpq;->a()V

    return-void
.end method

.method public final d(Labga;)V
    .locals 1

    new-instance v0, Ladpr;

    invoke-direct {v0, p0, p1}, Ladpr;-><init>(Ladps;Labga;)V

    iget-object p0, p0, Ladli;->b:Ladek;

    invoke-virtual {p0, v0}, Ladek;->d(Labga;)V

    return-void
.end method
