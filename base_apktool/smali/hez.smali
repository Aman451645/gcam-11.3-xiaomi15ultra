.class public final Lhez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhfc;


# instance fields
.field private final a:Lhes;

.field private final b:Lhes;


# direct methods
.method public constructor <init>(Lhes;Lhes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->a:Lhes;

    iput-object p2, p0, Lhez;->b:Lhes;

    return-void
.end method


# virtual methods
.method public final a()Lhdq;
    .locals 2

    iget-object v0, p0, Lhez;->b:Lhes;

    iget-object p0, p0, Lhez;->a:Lhes;

    new-instance v1, Lhed;

    invoke-virtual {p0}, Lhes;->a()Lhdq;

    move-result-object p0

    invoke-virtual {v0}, Lhes;->a()Lhdq;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lhed;-><init>(Lhdq;Lhdq;)V

    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lhez;->a:Lhes;

    invoke-virtual {v0}, Lhfd;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhez;->b:Lhes;

    invoke-virtual {p0}, Lhfd;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
