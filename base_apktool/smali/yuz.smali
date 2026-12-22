.class abstract Lyuz;
.super Lyvb;
.source "PG"


# instance fields
.field private transient b:Lyvx;

.field private transient c:Lyvx;

.field private transient d:Lyuk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyvb;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lzap;
.end method

.method public final d()Lyuk;
    .locals 1

    iget-object v0, p0, Lyuz;->d:Lyuk;

    if-nez v0, :cond_0

    new-instance v0, Lyvj;

    invoke-direct {v0, p0}, Lyvj;-><init>(Lyvb;)V

    iput-object v0, p0, Lyuz;->d:Lyuk;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lyuz;->iR()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final iR()Lyvx;
    .locals 1

    iget-object v0, p0, Lyuz;->b:Lyvx;

    if-nez v0, :cond_0

    new-instance v0, Lyuy;

    invoke-direct {v0, p0}, Lyuy;-><init>(Lyuz;)V

    iput-object v0, p0, Lyuz;->b:Lyvx;

    :cond_0
    return-object v0
.end method

.method public final iS()Lyvx;
    .locals 1

    iget-object v0, p0, Lyuz;->c:Lyvx;

    if-nez v0, :cond_0

    new-instance v0, Lyvf;

    invoke-direct {v0, p0}, Lyvf;-><init>(Lyvb;)V

    iput-object v0, p0, Lyuz;->c:Lyvx;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lyuz;->iS()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lyuz;->d()Lyuk;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyvb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
