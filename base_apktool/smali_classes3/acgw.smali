.class final Lacgw;
.super Lachc;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {}, Lacep;->b()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->a:Lacer;

    invoke-virtual {p0}, Lacer;->q()V

    iget-object p0, p0, Lacer;->l:Lacqm;

    invoke-virtual {p0, p1}, Lacqm;->c(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
