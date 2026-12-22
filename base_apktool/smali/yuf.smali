.class public final Lyuf;
.super Lyux;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lyux;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lyuh;
    .locals 2

    iget v0, p0, Lyuf;->b:I

    if-nez v0, :cond_0

    sget-object p0, Lyyv;->b:Lyyv;

    goto :goto_0

    :cond_0
    new-instance v1, Lyyv;

    iget-object p0, p0, Lyuf;->a:[Ljava/lang/Object;

    invoke-direct {v1, p0, v0}, Lyyv;-><init>([Ljava/lang/Object;I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b()Lyvb;
    .locals 0

    invoke-virtual {p0}, Lyuf;->a()Lyuh;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 0

    invoke-super {p0, p1}, Lyux;->j(Ljava/util/Map;)V

    return-void
.end method
