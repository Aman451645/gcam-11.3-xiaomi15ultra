.class abstract Lywh;
.super Lyvx;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyvx;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Lyuu;
    .locals 1

    new-instance v0, Lywg;

    invoke-direct {v0, p0}, Lywg;-><init>(Lywh;)V

    return-object v0
.end method

.method public abstract a(I)Ljava/lang/Object;
.end method

.method public iO()Lzap;
    .locals 1

    invoke-virtual {p0}, Lyuk;->v()Lyuu;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lywh;->iO()Lzap;

    move-result-object p0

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

    invoke-virtual {p0}, Lyuk;->v()Lyuu;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lyuk;->x([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method
