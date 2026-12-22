.class abstract Lyoj;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lypx;


# direct methods
.method public constructor <init>(Lypx;)V
    .locals 0

    iput-object p1, p0, Lyoj;->a:Lypx;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lyoj;->a:Lypx;

    invoke-virtual {p0}, Lypx;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lyoj;->a:Lypx;

    invoke-virtual {p0}, Lypx;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyoj;->a:Lypx;

    invoke-virtual {p0}, Lypx;->size()I

    move-result p0

    return p0
.end method
