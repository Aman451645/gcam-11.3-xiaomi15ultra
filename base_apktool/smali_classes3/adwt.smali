.class public final Ladwt;
.super Ladwu;
.source "PG"


# instance fields
.field private b:Z


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, Ladwt;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladwt;->b:Z

    iget-object p0, p0, Ladwu;->a:Ljava/io/File;

    :goto_0
    return-object p0
.end method
