.class final Lhsv;
.super Lhsh;
.source "PG"


# virtual methods
.method public final synthetic a()Lhss;
    .locals 1

    new-instance v0, Lhsu;

    invoke-direct {v0, p0}, Lhsu;-><init>(Lhsv;)V

    return-object v0
.end method

.method public final d(ILandroid/graphics/Bitmap$Config;)Lhsu;
    .locals 0

    invoke-virtual {p0}, Lhsh;->b()Lhss;

    move-result-object p0

    check-cast p0, Lhsu;

    iput p1, p0, Lhsu;->a:I

    iput-object p2, p0, Lhsu;->b:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method
