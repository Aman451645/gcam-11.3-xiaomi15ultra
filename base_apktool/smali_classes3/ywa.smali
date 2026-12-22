.class final Lywa;
.super Lyvd;
.source "PG"


# instance fields
.field final synthetic a:Lywc;


# direct methods
.method public constructor <init>(Lywc;)V
    .locals 0

    iput-object p1, p0, Lywa;->a:Lywc;

    invoke-direct {p0}, Lyvd;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Lyuu;
    .locals 1

    new-instance v0, Lyvz;

    invoke-direct {v0, p0}, Lyvz;-><init>(Lywa;)V

    return-object v0
.end method

.method public final a()Lyvb;
    .locals 0

    iget-object p0, p0, Lywa;->a:Lywc;

    return-object p0
.end method

.method public final iO()Lzap;
    .locals 1

    invoke-virtual {p0}, Lyuk;->v()Lyuu;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lywa;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyvd;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
