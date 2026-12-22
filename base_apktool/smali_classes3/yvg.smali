.class final Lyvg;
.super Lzap;
.source "PG"


# instance fields
.field final a:Lzap;

.field final synthetic b:Lyvj;


# direct methods
.method public constructor <init>(Lyvj;)V
    .locals 0

    iput-object p1, p0, Lyvg;->b:Lyvj;

    invoke-direct {p0}, Lzap;-><init>()V

    iget-object p1, p1, Lyvj;->a:Lyvb;

    invoke-virtual {p1}, Lyvb;->iR()Lyvx;

    move-result-object p1

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    iput-object p1, p0, Lyvg;->a:Lzap;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lyvg;->a:Lzap;

    invoke-virtual {p0}, Lzap;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyvg;->a:Lzap;

    invoke-virtual {p0}, Lzap;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
