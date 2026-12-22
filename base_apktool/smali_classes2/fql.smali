.class public final Lfql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lfok;

.field private final b:Lfok;

.field private c:Lfom;

.field private d:Lfok;

.field private e:Landroid/util/Pair;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    iput p2, p0, Lfql;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lfpd;

    const v0, 0xffd8

    const/4 v1, 0x2

    const-string v2, "image/jpeg"

    invoke-direct {p2, v0, v1, v2}, Lfpd;-><init>(IILjava/lang/String;)V

    iput-object p2, p0, Lfql;->a:Lfok;

    if-nez p1, :cond_0

    new-instance p1, Lfqm;

    invoke-direct {p1}, Lfqm;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lfql;->b:Lfok;

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 1

    .line 30
    iput p2, p0, Lfql;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lfpd;

    const/4 p3, -0x1

    const-string v0, "image/heif"

    invoke-direct {p2, p3, p3, v0}, Lfpd;-><init>(IILjava/lang/String;)V

    iput-object p2, p0, Lfql;->a:Lfok;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lfqk;

    invoke-direct {p1}, Lfqk;-><init>()V

    :goto_0
    iput-object p1, p0, Lfql;->b:Lfok;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    iget p0, p0, Lfql;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 1

    iget v0, p0, Lfql;->$cid:I

    iput-object p1, p0, Lfql;->c:Lfom;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfql;->b:Lfok;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfql;->a:Lfok;

    iput-object v0, p0, Lfql;->d:Lfok;

    invoke-interface {v0, p1}, Lfok;->b(Lfom;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfql;->b:Lfok;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfql;->a:Lfok;

    iput-object v0, p0, Lfql;->d:Lfok;

    invoke-interface {v0, p1}, Lfok;->b(Lfom;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lfql;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfql;->b:Lfok;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfok;->c()V

    :cond_0
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    iget v0, p0, Lfql;->$cid:I

    iget-object v1, p0, Lfql;->d:Lfok;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lfok;->d(JJ)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lfql;->e:Landroid/util/Pair;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1, p2, p3, p4}, Lfok;->d(JJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lfql;->e:Landroid/util/Pair;

    :goto_0
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 3

    iget v0, p0, Lfql;->$cid:I

    iget-object v1, p0, Lfql;->b:Lfok;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p1, v2}, Lfvt;->u(Lfol;Z)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_0
    invoke-interface {p1}, Lfol;->k()V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lfvt;->u(Lfol;Z)Z

    move-result v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lfok;->e(Lfol;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p1}, Lfol;->k()V

    iget-object p0, p0, Lfql;->a:Lfok;

    invoke-interface {p0, p1}, Lfok;->e(Lfol;)Z

    move-result v2

    :cond_3
    :goto_0
    return v2
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 7

    iget v0, p0, Lfql;->$cid:I

    iget-object v1, p0, Lfql;->d:Lfok;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    iget-object v0, p0, Lfql;->b:Lfok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lfvt;->u(Lfol;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lfql;->a:Lfok;

    :cond_0
    iput-object v0, p0, Lfql;->d:Lfok;

    invoke-interface {p1}, Lfol;->k()V

    iget-object v0, p0, Lfql;->e:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfql;->d:Lfok;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lfql;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v3, v4, v5, v6}, Lfok;->d(JJ)V

    iput-object v2, p0, Lfql;->e:Landroid/util/Pair;

    :cond_1
    iget-object v0, p0, Lfql;->d:Lfok;

    iget-object v1, p0, Lfql;->c:Lfom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lfok;->b(Lfom;)V

    :cond_2
    iget-object p0, p0, Lfql;->d:Lfok;

    invoke-interface {p0, p1, p2}, Lfok;->g(Lfol;Ltvx;)I

    move-result p0

    goto :goto_0

    :cond_3
    if-nez v1, :cond_6

    iget-object v0, p0, Lfql;->b:Lfok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lfok;->e(Lfol;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lfql;->a:Lfok;

    :cond_4
    iput-object v0, p0, Lfql;->d:Lfok;

    invoke-interface {p1}, Lfol;->k()V

    iget-object v0, p0, Lfql;->e:Landroid/util/Pair;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lfql;->d:Lfok;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lfql;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v3, v4, v5, v6}, Lfok;->d(JJ)V

    iput-object v2, p0, Lfql;->e:Landroid/util/Pair;

    :cond_5
    iget-object v0, p0, Lfql;->d:Lfok;

    iget-object v1, p0, Lfql;->c:Lfom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lfok;->b(Lfom;)V

    :cond_6
    iget-object p0, p0, Lfql;->d:Lfok;

    invoke-interface {p0, p1, p2}, Lfok;->g(Lfol;Ltvx;)I

    move-result p0

    :goto_0
    return p0
.end method
