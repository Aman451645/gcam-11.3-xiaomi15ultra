.class final Lypn;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final synthetic a:Lypx;


# direct methods
.method public constructor <init>(Lypx;)V
    .locals 0

    iput-object p1, p0, Lypn;->a:Lypx;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lypn;->a:Lypx;

    invoke-virtual {p0}, Lypx;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lypn;->a:Lypx;

    invoke-virtual {p0, p1}, Lypx;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lypn;->a:Lypx;

    invoke-virtual {p0}, Lypx;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lypl;

    iget-object p0, p0, Lypn;->a:Lypx;

    invoke-direct {v0, p0}, Lyox;-><init>(Lypx;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lypn;->a:Lypx;

    invoke-virtual {p0}, Lypx;->size()I

    move-result p0

    return p0
.end method
