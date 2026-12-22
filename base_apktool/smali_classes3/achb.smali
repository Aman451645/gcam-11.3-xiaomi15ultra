.class Lachb;
.super Lachg;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lachg;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    sget-object p0, Lacfr;->a:Lacfr;

    iget-object p0, p0, Lacfr;->b:[I

    const/16 v0, 0xf

    aget p0, p0, v0

    const/4 p0, -0x1

    return p0
.end method
