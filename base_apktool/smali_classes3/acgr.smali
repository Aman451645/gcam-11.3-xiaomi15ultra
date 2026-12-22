.class final Lacgr;
.super Lachg;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lachg;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    sget-object p0, Lachh;->a:Lachh;

    iget-object p0, p0, Lachh;->d:Lacqm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lacqm;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    sget-object p0, Lachh;->a:Lachh;

    iget p0, p0, Lachh;->g:I

    return p0
.end method
