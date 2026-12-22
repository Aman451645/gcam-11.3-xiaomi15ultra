.class final Lyty;
.super Lyua;
.source "PG"


# instance fields
.field final synthetic a:Lyub;


# direct methods
.method public constructor <init>(Lyub;)V
    .locals 0

    iput-object p1, p0, Lyty;->a:Lyub;

    invoke-direct {p0, p1}, Lyua;-><init>(Lyub;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyty;->a:Lyub;

    iget-object p0, p0, Lyub;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyty;->a:Lyub;

    invoke-virtual {p0, p1}, Lyub;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lyty;->a:Lyub;

    invoke-virtual {p0, p1, v0}, Lyub;->d(Ljava/lang/Object;I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lyub;->h(II)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
