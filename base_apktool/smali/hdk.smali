.class public final Lhdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhct;
.implements Lhdl;


# instance fields
.field public final a:Z

.field public final b:Lhdq;

.field public final c:Lhdq;

.field public final d:Lhdq;

.field public final e:I

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhfv;Lhft;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhdk;->f:Ljava/util/List;

    iget-boolean v0, p2, Lhft;->d:Z

    iput-boolean v0, p0, Lhdk;->a:Z

    iget v0, p2, Lhft;->e:I

    iput v0, p0, Lhdk;->e:I

    iget-object v0, p2, Lhft;->a:Lhes;

    invoke-virtual {v0}, Lhes;->a()Lhdq;

    move-result-object v0

    iput-object v0, p0, Lhdk;->b:Lhdq;

    iget-object v1, p2, Lhft;->b:Lhes;

    invoke-virtual {v1}, Lhes;->a()Lhdq;

    move-result-object v1

    iput-object v1, p0, Lhdk;->c:Lhdq;

    iget-object p2, p2, Lhft;->c:Lhes;

    invoke-virtual {p2}, Lhes;->a()Lhdq;

    move-result-object p2

    iput-object p2, p0, Lhdk;->d:Lhdq;

    invoke-virtual {p1, v0}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p1, v1}, Lhfv;->i(Lhdq;)V

    invoke-virtual {p1, p2}, Lhfv;->i(Lhdq;)V

    invoke-virtual {v0, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {v1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p2, p0}, Lhdq;->h(Lhdl;)V

    return-void
.end method


# virtual methods
.method final a(Lhdl;)V
    .locals 0

    iget-object p0, p0, Lhdk;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhdk;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdl;

    invoke-interface {v1}, Lhdl;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
