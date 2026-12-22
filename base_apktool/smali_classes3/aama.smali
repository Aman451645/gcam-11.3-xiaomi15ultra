.class final Laama;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Laamd;


# direct methods
.method public constructor <init>(Laamd;)V
    .locals 0

    iput-object p1, p0, Laama;->a:Laamd;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Laama;->a:Laamd;

    invoke-virtual {p0}, Laamd;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Laama;->a:Laamd;

    invoke-virtual {p0, p1}, Laamd;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Laalz;

    invoke-direct {v0, p0}, Laalz;-><init>(Laama;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Laama;->a:Laamd;

    invoke-virtual {p0, p1}, Laamd;->d(Ljava/lang/Object;)Laamc;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Laama;->a:Laamd;

    iget p0, p0, Laamd;->b:I

    return p0
.end method
