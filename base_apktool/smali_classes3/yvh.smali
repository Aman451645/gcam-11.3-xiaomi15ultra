.class final Lyvh;
.super Lyuu;
.source "PG"


# instance fields
.field final synthetic a:Lyuu;


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 0

    iput-object p1, p0, Lyvh;->a:Lyuu;

    invoke-direct {p0}, Lyuu;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyvh;->a:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyvh;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyuu;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
