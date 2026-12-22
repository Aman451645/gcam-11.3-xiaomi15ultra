.class public final Lilr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilr;->a:Lacst;

    iput-object p2, p0, Lilr;->b:Lacst;

    iput-object p3, p0, Lilr;->c:Lacst;

    iput-object p4, p0, Lilr;->d:Lacst;

    iput-object p5, p0, Lilr;->e:Lacst;

    iput-object p6, p0, Lilr;->f:Lacst;

    iput-object p7, p0, Lilr;->g:Lacst;

    iput-object p8, p0, Lilr;->h:Lacst;

    iput-object p9, p0, Lilr;->i:Lacst;

    iput-object p10, p0, Lilr;->j:Lacst;

    iput-object p11, p0, Lilr;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lilr;->b()Lixl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lixl;
    .locals 11

    iget-object v0, p0, Lilr;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lile;

    iget-object v0, p0, Lilr;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luvs;

    iget-object v0, p0, Lilr;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luvs;

    iget-object v0, p0, Lilr;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Luvs;

    iget-object v0, p0, Lilr;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvk;

    iget-object v0, p0, Lilr;->f:Lacst;

    check-cast v0, Lrxj;

    invoke-virtual {v0}, Lrxj;->b()Lrwz;

    move-result-object v4

    iget-object v0, p0, Lilr;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrxa;

    iget-object v0, p0, Lilr;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luun;

    iget-object v0, p0, Lilr;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limb;

    iget-object v1, p0, Lilr;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lixe;

    iget-object p0, p0, Lilr;->k:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lime;

    iget-boolean p0, v0, Limb;->b:Z

    if-nez p0, :cond_0

    sget-object p0, Lixl;->k:Lixl;

    goto :goto_0

    :cond_0
    new-instance v0, Lilq;

    invoke-direct/range {v0 .. v10}, Lilq;-><init>(Lixe;Lrxa;Luun;Lrwz;Luvk;Lime;Lile;Luvs;Luvs;Luvs;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
