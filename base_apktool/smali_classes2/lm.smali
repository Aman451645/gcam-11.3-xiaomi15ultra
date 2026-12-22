.class public final Llm;
.super Lko;
.source "PG"


# instance fields
.field public a:Llp;

.field public b:Z


# virtual methods
.method public final d()I
    .locals 0

    iget-object p0, p0, Llm;->a:Llp;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Llp;->e:I

    :goto_0
    return p0
.end method
