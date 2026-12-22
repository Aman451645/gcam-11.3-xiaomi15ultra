.class public final Lvhl;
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

    iput p9, p0, Lvhl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhl;->a:Lacst;

    iput-object p2, p0, Lvhl;->b:Lacst;

    iput-object p3, p0, Lvhl;->c:Lacst;

    iput-object p4, p0, Lvhl;->d:Lacst;

    iput-object p5, p0, Lvhl;->e:Lacst;

    iput-object p6, p0, Lvhl;->f:Lacst;

    iput-object p7, p0, Lvhl;->g:Lacst;

    iput-object p8, p0, Lvhl;->h:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 22
    iput p9, p0, Lvhl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhl;->g:Lacst;

    iput-object p2, p0, Lvhl;->c:Lacst;

    iput-object p3, p0, Lvhl;->e:Lacst;

    iput-object p4, p0, Lvhl;->a:Lacst;

    iput-object p5, p0, Lvhl;->b:Lacst;

    iput-object p6, p0, Lvhl;->f:Lacst;

    iput-object p7, p0, Lvhl;->d:Lacst;

    iput-object p8, p0, Lvhl;->h:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 23
    iput p9, p0, Lvhl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhl;->c:Lacst;

    iput-object p2, p0, Lvhl;->a:Lacst;

    iput-object p3, p0, Lvhl;->h:Lacst;

    iput-object p4, p0, Lvhl;->g:Lacst;

    iput-object p5, p0, Lvhl;->b:Lacst;

    iput-object p6, p0, Lvhl;->d:Lacst;

    iput-object p7, p0, Lvhl;->e:Lacst;

    iput-object p8, p0, Lvhl;->f:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 24
    iput p9, p0, Lvhl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhl;->f:Lacst;

    iput-object p2, p0, Lvhl;->a:Lacst;

    iput-object p3, p0, Lvhl;->h:Lacst;

    iput-object p4, p0, Lvhl;->d:Lacst;

    iput-object p5, p0, Lvhl;->b:Lacst;

    iput-object p6, p0, Lvhl;->e:Lacst;

    iput-object p7, p0, Lvhl;->c:Lacst;

    iput-object p8, p0, Lvhl;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvhl;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lvhl;->a:Lacst;

    iget-object v1, p0, Lvhl;->f:Lacst;

    check-cast v1, Lvlt;

    invoke-virtual {v1}, Lvlt;->b()Lvls;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwxn;

    iget-object v0, p0, Lvhl;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luul;

    iget-object v0, p0, Lvhl;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvoo;

    iget-object v0, p0, Lvhl;->g:Lacst;

    iget-object v1, p0, Lvhl;->c:Lacst;

    iget-object v6, p0, Lvhl;->e:Lacst;

    iget-object p0, p0, Lvhl;->b:Lacst;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object p0

    check-cast v6, Lvag;

    invoke-virtual {v6}, Lvag;->b()Lvko;

    move-result-object v7

    check-cast v1, Lvga;

    invoke-virtual {v1}, Lvga;->b()Lvef;

    move-result-object v8

    check-cast v0, Lvjd;

    invoke-virtual {v0}, Lvjd;->b()Lwde;

    move-result-object v9

    new-instance v1, Lvjg;

    move-object v6, p0

    invoke-direct/range {v1 .. v9}, Lvjg;-><init>(Lvpl;Lwxn;Luul;Lvoo;Lvbh;Lvko;Lvef;Lwde;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lvhl;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    iget-object v0, p0, Lvhl;->h:Lacst;

    iget-object v1, p0, Lvhl;->a:Lacst;

    check-cast v1, Lvbf;

    invoke-virtual {v1}, Lvbf;->b()Lvbh;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvbr;

    iget-object v0, p0, Lvhl;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvrq;

    iget-object v0, p0, Lvhl;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwde;

    iget-object v0, p0, Lvhl;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvoo;

    iget-object v0, p0, Lvhl;->f:Lacst;

    iget-object p0, p0, Lvhl;->e:Lacst;

    check-cast p0, Lvfy;

    invoke-virtual {p0}, Lvfy;->b()Lvkn;

    move-result-object v7

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lvnj;

    new-instance v1, Lwxn;

    invoke-direct/range {v1 .. v8}, Lwxn;-><init>(Lvbh;Lvbr;Lvrq;Lwde;Lvoo;Lvkn;Lvnj;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvhl;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltps;

    iget-object v1, p0, Lvhl;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Luvs;

    iget-object v1, p0, Lvhl;->e:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Luvs;

    iget-object v1, p0, Lvhl;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Luvs;

    iget-object v1, p0, Lvhl;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltpp;

    iget-object v1, p0, Lvhl;->f:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Luvs;

    iget-object v1, p0, Lvhl;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lixe;

    iget-object p0, p0, Lvhl;->h:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lj$/util/Optional;

    invoke-virtual {v0}, Ltps;->b()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object v1, Lixl;->k:Lixl;

    goto :goto_0

    :cond_2
    new-instance v1, Lneo;

    const/4 v9, 0x2

    invoke-direct/range {v1 .. v9}, Lneo;-><init>(Ltpp;Luvs;Luvs;Luvs;Luvs;Lixe;Lj$/util/Optional;I)V

    goto :goto_0

    :cond_3
    iget-object v8, p0, Lvhl;->h:Lacst;

    iget-object v7, p0, Lvhl;->g:Lacst;

    iget-object v6, p0, Lvhl;->f:Lacst;

    iget-object v5, p0, Lvhl;->e:Lacst;

    iget-object v4, p0, Lvhl;->d:Lacst;

    iget-object v3, p0, Lvhl;->c:Lacst;

    iget-object v2, p0, Lvhl;->b:Lacst;

    new-instance v0, Lwes;

    iget-object v1, p0, Lvhl;->a:Lacst;

    invoke-direct/range {v0 .. v8}, Lwes;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V

    move-object v1, v0

    :goto_0
    return-object v1
.end method
