.class final Lyrl;
.super Lysx;
.source "PG"


# instance fields
.field final synthetic a:Lyrm;


# direct methods
.method public constructor <init>(Lyrm;)V
    .locals 0

    iput-object p1, p0, Lyrl;->a:Lyrm;

    invoke-direct {p0}, Lysx;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lyzu;
    .locals 0

    iget-object p0, p0, Lyrl;->a:Lyrm;

    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lyrl;->a:Lyrm;

    invoke-virtual {p0}, Lyrm;->n()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lyrl;->a:Lyrm;

    invoke-virtual {p0}, Lyrm;->m()Lyzu;

    move-result-object p0

    invoke-static {p0}, Lzek;->m(Lyyb;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
