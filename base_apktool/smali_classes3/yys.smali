.class final Lyys;
.super Lyue;
.source "PG"


# instance fields
.field final synthetic a:Lyyu;


# direct methods
.method public constructor <init>(Lyyu;)V
    .locals 0

    iput-object p1, p0, Lyys;->a:Lyyu;

    invoke-direct {p0}, Lyue;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lyuk;
    .locals 0

    iget-object p0, p0, Lyys;->a:Lyyu;

    return-object p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lyue;->size()I

    move-result v0

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    iget-object p0, p0, Lyys;->a:Lyyu;

    invoke-virtual {p0}, Lyyu;->Q()Ljava/lang/Comparable;

    move-result-object v0

    int-to-long v1, p1

    iget-object p0, p0, Lyyu;->a:Lysz;

    invoke-virtual {p0, v0, v1, v2}, Lysz;->e(Ljava/lang/Comparable;J)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyue;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
