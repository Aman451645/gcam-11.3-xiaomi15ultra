.class final Lacgs;
.super Lachc;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    sget-object p0, Lacfr;->a:Lacfr;

    iget-object p0, p0, Lacfr;->f:Lacfp;

    invoke-virtual {p0, p1}, Lacfp;->a(I)I

    move-result p0

    const/16 p1, 0xc

    invoke-static {p0, p1}, Lacfr;->a(II)Z

    move-result p0

    return p0
.end method
