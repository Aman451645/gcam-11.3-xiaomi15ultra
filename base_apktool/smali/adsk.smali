.class public abstract Ladsk;
.super Ladsm;
.source "PG"


# direct methods
.method protected constructor <init>(Ladat;Ladas;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ladsm;-><init>(Ladat;Ladas;)V

    return-void
.end method

.method public static b(Ladsl;Ladat;)Ladsm;
    .locals 3

    sget-object v0, Ladas;->a:Ladas;

    sget-object v1, Ladsq;->a:Ladar;

    sget-object v2, Ladsp;->b:Ladsp;

    invoke-virtual {v0, v1, v2}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ladsl;->a(Ladat;Ladas;)Ladsm;

    move-result-object p0

    return-object p0
.end method
