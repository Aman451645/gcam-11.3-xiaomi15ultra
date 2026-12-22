.class final Lysw;
.super Lyyf;
.source "PG"


# instance fields
.field final synthetic a:Lysx;


# direct methods
.method public constructor <init>(Lysx;)V
    .locals 0

    iput-object p1, p0, Lysw;->a:Lysx;

    invoke-direct {p0}, Lyyf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyyb;
    .locals 0

    iget-object p0, p0, Lysw;->a:Lysx;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lysw;->a:Lysx;

    invoke-virtual {p0}, Lysx;->i()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lysw;->a:Lysx;

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
