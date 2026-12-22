.class public final Lrsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lrsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc;->a:Lacst;

    iput-object p2, p0, Lrsc;->b:Lacst;

    iput-object p3, p0, Lrsc;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lrsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc;->c:Lacst;

    iput-object p2, p0, Lrsc;->a:Lacst;

    iput-object p3, p0, Lrsc;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lrsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc;->a:Lacst;

    iput-object p2, p0, Lrsc;->c:Lacst;

    iput-object p3, p0, Lrsc;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 14
    iput p4, p0, Lrsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc;->b:Lacst;

    iput-object p2, p0, Lrsc;->a:Lacst;

    iput-object p3, p0, Lrsc;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[Z)V
    .locals 0

    .line 15
    iput p4, p0, Lrsc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc;->c:Lacst;

    iput-object p2, p0, Lrsc;->b:Lacst;

    iput-object p3, p0, Lrsc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrsc;->$cid:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lrsc;->b:Lacst;

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lrsc;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lycw;

    iget-object p0, p0, Lrsc;->a:Lacst;

    check-cast p0, Lrhq;

    invoke-virtual {p0}, Lrhq;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Labfb;

    check-cast v0, Lyck;

    invoke-direct {v2, v0, v1, p0}, Labfb;-><init>(Lyck;Lycw;Landroid/content/Context;)V

    return-object v2

    :cond_0
    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqt;->at:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lrsc;->c:Lacst;

    check-cast p0, Lsyu;

    invoke-virtual {p0}, Lsyu;->b()Lsyt;

    move-result-object v2

    return-object v2

    :cond_1
    iget-object p0, p0, Lrsc;->a:Lacst;

    check-cast p0, Lqku;

    invoke-virtual {p0}, Lqku;->b()Lqkt;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v0, p0, Lrsc;->a:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v2

    iget-object v0, p0, Lrsc;->c:Lacst;

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Lrsc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkra;->i:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    return-object v2

    :cond_4
    iget-object v0, p0, Lrsc;->a:Lacst;

    check-cast v0, Lonx;

    invoke-virtual {v0}, Lonx;->b()Lj$/util/Optional;

    move-result-object v2

    iget-object v0, p0, Lrsc;->c:Lacst;

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    iget-object p0, p0, Lrsc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkre;->f:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v0, Lkre;->h:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lrsc;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvgi;

    iget-object v1, p0, Lrsc;->a:Lacst;

    check-cast v1, Lldm;

    invoke-virtual {v1}, Lldm;->b()Lljy;

    iget-object p0, p0, Lrsc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v1, Lkpk;->k:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lrlz;

    invoke-direct {p0, v0}, Lrlz;-><init>(Lvgi;)V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_0

    :cond_7
    sget-object p0, Lyzf;->a:Lyzf;

    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lrsc;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, p0, Lrsc;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lablo;

    iget-object p0, p0, Lrsc;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Labfb;

    invoke-direct {v2, v0, p0}, Labfb;-><init>(Lablo;Lksv;)V

    :goto_1
    return-object v2
.end method
