.class final Lyuy;
.super Lyvd;
.source "PG"


# instance fields
.field final synthetic a:Lyuz;


# direct methods
.method public constructor <init>(Lyuz;)V
    .locals 0

    iput-object p1, p0, Lyuy;->a:Lyuz;

    invoke-direct {p0}, Lyvd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyvb;
    .locals 0

    iget-object p0, p0, Lyuy;->a:Lyuz;

    return-object p0
.end method

.method public final iO()Lzap;
    .locals 0

    iget-object p0, p0, Lyuy;->a:Lyuz;

    invoke-virtual {p0}, Lyuz;->a()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyuy;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyvd;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
