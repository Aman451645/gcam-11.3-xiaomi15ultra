.class final Lacgu;
.super Lachc;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    invoke-static {}, Lacep;->b()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->a:Lacer;

    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result p1

    iget v0, p0, Lacer;->d:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lacer;->h:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
