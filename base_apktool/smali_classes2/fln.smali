.class public abstract Lfln;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public h:Lflm;

.field public i:Lflq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lflm;Lflq;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Leqb;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public i(Lenv;)V
    .locals 0

    return-void
.end method

.method public k()Lflh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract l(Lflk;[[[I[I)Landroid/util/Pair;
.end method

.method public m()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final o(Leqb;)V
    .locals 1

    iget-object p0, p0, Lfln;->h:Lflm;

    if-eqz p0, :cond_0

    check-cast p0, Lfbk;

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/16 v0, 0xa

    invoke-interface {p0, v0, p1}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object p0

    invoke-virtual {p0}, Lwrj;->j()V

    :cond_0
    return-void
.end method
