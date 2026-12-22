.class public final Laddv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laddw;

.field public b:Laddw;

.field public c:Laddx;

.field public d:Ljava/lang/String;

.field private e:Z


# virtual methods
.method public final a()Laddy;
    .locals 6

    new-instance v0, Laddy;

    iget-object v1, p0, Laddv;->c:Laddx;

    iget-object v2, p0, Laddv;->d:Ljava/lang/String;

    iget-object v3, p0, Laddv;->a:Laddw;

    iget-object v4, p0, Laddv;->b:Laddw;

    iget-boolean v5, p0, Laddv;->e:Z

    invoke-direct/range {v0 .. v5}, Laddy;-><init>(Laddx;Ljava/lang/String;Laddw;Laddw;Z)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laddv;->e:Z

    return-void
.end method
