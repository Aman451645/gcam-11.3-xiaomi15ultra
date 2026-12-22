.class public final Lewc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leuw;


# instance fields
.field public a:Levz;

.field public b:Leuw;

.field public c:I


# virtual methods
.method public final bridge synthetic a()Leux;
    .locals 8

    iget-object v0, p0, Lewc;->b:Leuw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leuw;->a()Leux;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v7, p0, Lewc;->c:I

    iget-object v3, p0, Lewc;->a:Levz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    new-instance v1, Lewb;

    invoke-direct {v1, v3}, Lewb;-><init>(Levz;)V

    :cond_1
    move-object v6, v1

    new-instance v2, Lewd;

    new-instance v5, Levk;

    invoke-direct {v5}, Levk;-><init>()V

    invoke-direct/range {v2 .. v7}, Lewd;-><init>(Levz;Leux;Leux;Lewb;I)V

    return-object v2
.end method
