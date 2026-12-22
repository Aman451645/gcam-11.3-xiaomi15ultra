.class public final Lxct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lxct;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxct;->a:Lacst;

    iput-object p2, p0, Lxct;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxct;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxct;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxct;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lxct;->$cid:I

    iget-object v1, p0, Lxct;->a:Lacst;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Lxct;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-static {p0}, Lkph;->a(Lksv;)Z

    move-result v1

    sget-object v4, Lrgo;->ad:Lrhg;

    invoke-virtual {v0, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v5, "av1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    sget-object v6, Lrgo;->ac:Lrhc;

    invoke-virtual {v0, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v6, Lkrg;->d:Lkqi;

    invoke-virtual {p0, v6}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    const-string p0, "hevc"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    if-eqz v5, :cond_4

    const-string p0, "video/av01"

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    const-string p0, "video/hevc"

    goto :goto_1

    :cond_5
    const-string p0, "video/avc"

    goto :goto_1

    :cond_6
    check-cast v1, Liwn;

    invoke-virtual {v1}, Liwn;->b()Lymt;

    move-result-object v0

    iget-object p0, p0, Lxct;->b:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_7

    check-cast v0, Lymz;

    iget-object p0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_1
    return-object p0

    :cond_7
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labmz;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Labmz;->c()I

    move-result v0

    if-ne v0, v3, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Lxzh;->ai(Z)V

    invoke-virtual {p0}, Labmz;->a()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacbu;

    const/4 p0, 0x0

    throw p0
.end method
