.class final Lacjl;
.super Lachs;
.source "PG"


# instance fields
.field a:Ljava/lang/String;


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 3

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "replacement"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lacht;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lacjl;->a:Ljava/lang/String;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
