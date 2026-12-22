.class public final Lmmt;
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

    iput p3, p0, Lmmt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmt;->a:Lacst;

    iput-object p2, p0, Lmmt;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmmt;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lqkz;
    .locals 3

    iget v0, p0, Lmmt;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lmmt;->a:Lacst;

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    check-cast v1, Lacsv;

    invoke-virtual {v1}, Lacsv;->b()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lmmt;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkqt;->a:Lkqi;

    invoke-static {v0, p0}, Lqkz;->d(Ljava/util/Set;Lksv;)Lqkz;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lqkz;->a:Lqkz;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    check-cast v1, Lacsv;

    invoke-virtual {v1}, Lacsv;->b()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lmmt;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v1, Lkqt;->a:Lkqi;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lqkz;->a:Lqkz;

    goto :goto_1

    :cond_2
    invoke-static {v0, p0}, Lqkz;->d(Ljava/util/Set;Lksv;)Lqkz;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lmmt;->b:Lacst;

    iget-object p0, p0, Lmmt;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lipm;->a:Lzbb;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lkpb;->N:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lqkz;->c(Ljava/util/Set;Z)Lqkz;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p0, Lqkz;->a:Lqkz;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lmmt;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkq;

    iget-object p0, p0, Lmmt;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkrw;->o:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lkrw;->p:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lkqu;->t:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0}, Lqkz;->d(Ljava/util/Set;Lksv;)Lqkz;

    move-result-object p0

    goto :goto_3

    :cond_6
    sget-object p0, Lkry;->a:Lkqh;

    sget-object p0, Ladul;->a:Ladul;

    invoke-static {p0, v1}, Lqkz;->c(Ljava/util/Set;Z)Lqkz;

    move-result-object p0

    :goto_3
    return-object p0
.end method
