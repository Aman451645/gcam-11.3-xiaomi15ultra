.class public final Lyyz;
.super Lyvx;
.source "PG"


# instance fields
.field private final transient a:Lyvb;

.field private final transient b:Lyuu;


# direct methods
.method public constructor <init>(Lyvb;Lyuu;)V
    .locals 0

    invoke-direct {p0}, Lyvx;-><init>()V

    iput-object p1, p0, Lyyz;->a:Lyvb;

    iput-object p2, p0, Lyyz;->b:Lyuu;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyyz;->a:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iO()Lzap;
    .locals 1

    iget-object p0, p0, Lyyz;->b:Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyyz;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyyz;->a:Lyvb;

    invoke-virtual {p0}, Lyvb;->size()I

    move-result p0

    return p0
.end method

.method public final v()Lyuu;
    .locals 0

    iget-object p0, p0, Lyyz;->b:Lyuu;

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyvx;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Lyyz;->b:Lyuu;

    invoke-virtual {p0, p1, p2}, Lyuk;->x([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method
