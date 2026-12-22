.class public final Ltre;
.super Ladrn;
.source "PG"


# direct methods
.method public constructor <init>(Ladat;Ladas;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ladrn;-><init>(Ladat;Ladas;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladat;Ladas;)Ladsm;
    .locals 0

    new-instance p0, Ltre;

    invoke-direct {p0, p1, p2}, Ltre;-><init>(Ladat;Ladas;)V

    return-object p0
.end method
