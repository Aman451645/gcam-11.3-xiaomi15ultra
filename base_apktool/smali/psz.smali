.class public final Lpsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p9, p0, Lpsz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsz;->a:Lacst;

    iput-object p2, p0, Lpsz;->b:Lacst;

    iput-object p3, p0, Lpsz;->c:Lacst;

    iput-object p4, p0, Lpsz;->d:Lacst;

    iput-object p5, p0, Lpsz;->e:Lacst;

    iput-object p6, p0, Lpsz;->f:Lacst;

    iput-object p7, p0, Lpsz;->g:Lacst;

    iput-object p8, p0, Lpsz;->h:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 22
    iput p9, p0, Lpsz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsz;->e:Lacst;

    iput-object p2, p0, Lpsz;->g:Lacst;

    iput-object p3, p0, Lpsz;->f:Lacst;

    iput-object p4, p0, Lpsz;->c:Lacst;

    iput-object p5, p0, Lpsz;->a:Lacst;

    iput-object p6, p0, Lpsz;->b:Lacst;

    iput-object p7, p0, Lpsz;->d:Lacst;

    iput-object p8, p0, Lpsz;->h:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 23
    iput p9, p0, Lpsz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsz;->c:Lacst;

    iput-object p2, p0, Lpsz;->g:Lacst;

    iput-object p3, p0, Lpsz;->e:Lacst;

    iput-object p4, p0, Lpsz;->d:Lacst;

    iput-object p5, p0, Lpsz;->h:Lacst;

    iput-object p6, p0, Lpsz;->a:Lacst;

    iput-object p7, p0, Lpsz;->f:Lacst;

    iput-object p8, p0, Lpsz;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lpsz;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lpsz;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lksv;

    iget-object v0, p0, Lpsz;->d:Lacst;

    iget-object v2, p0, Lpsz;->e:Lacst;

    iget-object v3, p0, Lpsz;->g:Lacst;

    check-cast v3, Laait;

    invoke-virtual {v3}, Laait;->b()Laais;

    move-result-object v3

    check-cast v2, Lpje;

    invoke-virtual {v2}, Lpje;->b()Lphq;

    move-result-object v2

    check-cast v0, Lmuo;

    invoke-virtual {v0}, Lmuo;->b()Lpjc;

    iget-object v0, p0, Lpsz;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Losh;

    iget-object v0, p0, Lpsz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loaj;

    iget-object v0, p0, Lpsz;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpwz;

    iget-object p0, p0, Lpsz;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lqdf;

    new-instance v0, Lpzn;

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    invoke-direct/range {v0 .. v7}, Lpzn;-><init>(Lksv;Laais;Lvkn;Losh;Loaj;Lpwz;Lqdf;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lpsz;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpfy;

    iget-object v0, p0, Lpsz;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvec;

    iget-object v0, p0, Lpsz;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljbv;

    iget-object v0, p0, Lpsz;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqcc;

    iget-object v0, p0, Lpsz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luul;

    iget-object v0, p0, Lpsz;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lksv;

    iget-object v0, p0, Lpsz;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Losl;

    iget-object p0, p0, Lpsz;->h:Lacst;

    check-cast p0, Lpjd;

    invoke-virtual {p0}, Lpjd;->b()Ltfc;

    move-result-object v8

    new-instance v0, Lpwf;

    invoke-direct/range {v0 .. v8}, Lpwf;-><init>(Lpfy;Lvec;Ljbv;Lqcc;Luul;Lksv;Losl;Ltfc;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lpsz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrgt;

    iget-object v0, p0, Lpsz;->d:Lacst;

    iget-object v2, p0, Lpsz;->c:Lacst;

    iget-object v3, p0, Lpsz;->b:Lacst;

    check-cast v3, Lnlx;

    invoke-virtual {v3}, Lnlx;->b()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v2, Ltaa;

    invoke-virtual {v2}, Ltaa;->b()Lszz;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lksv;

    iget-object v0, p0, Lpsz;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorn;

    iget-object v0, p0, Lpsz;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object v0, p0, Lpsz;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luvs;

    iget-object p0, p0, Lpsz;->h:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Luvs;

    new-instance v0, Lpsy;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    invoke-direct/range {v0 .. v10}, Lpsy;-><init>(Lrgt;Landroid/content/res/Resources;Lszz;Lksv;Lorn;Luvs;Luvs;Luvs;I[B)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpsz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrgt;

    iget-object v0, p0, Lpsz;->d:Lacst;

    iget-object v2, p0, Lpsz;->c:Lacst;

    iget-object v3, p0, Lpsz;->b:Lacst;

    check-cast v3, Lnlx;

    invoke-virtual {v3}, Lnlx;->b()Landroid/content/res/Resources;

    move-result-object v3

    check-cast v2, Ltaa;

    invoke-virtual {v2}, Ltaa;->b()Lszz;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lksv;

    iget-object v0, p0, Lpsz;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorn;

    iget-object v0, p0, Lpsz;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object v0, p0, Lpsz;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luvs;

    iget-object p0, p0, Lpsz;->h:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Luvs;

    new-instance v0, Lpsy;

    const/4 v9, 0x0

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    invoke-direct/range {v0 .. v9}, Lpsy;-><init>(Lrgt;Landroid/content/res/Resources;Lszz;Lksv;Lorn;Luvs;Luvs;Luvs;I)V

    :goto_0
    return-object v0
.end method
