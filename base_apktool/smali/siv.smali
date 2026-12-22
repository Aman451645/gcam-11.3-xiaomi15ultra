.class public final Lsiv;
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

.field private final l:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiv;->a:Lacst;

    iput-object p2, p0, Lsiv;->b:Lacst;

    iput-object p3, p0, Lsiv;->c:Lacst;

    iput-object p4, p0, Lsiv;->d:Lacst;

    iput-object p5, p0, Lsiv;->e:Lacst;

    iput-object p6, p0, Lsiv;->f:Lacst;

    iput-object p7, p0, Lsiv;->g:Lacst;

    iput-object p8, p0, Lsiv;->h:Lacst;

    iput-object p9, p0, Lsiv;->i:Lacst;

    iput-object p10, p0, Lsiv;->j:Lacst;

    iput-object p11, p0, Lsiv;->k:Lacst;

    iput-object p12, p0, Lsiv;->l:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsiv;->b()Lsiu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsiu;
    .locals 13

    iget-object v0, p0, Lsiv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsis;

    iget-object v0, p0, Lsiv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsgq;

    iget-object v0, p0, Lsiv;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luwc;

    iget-object v0, p0, Lsiv;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lswj;

    iget-object v0, p0, Lsiv;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrpz;

    iget-object v0, p0, Lsiv;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luun;

    iget-object v0, p0, Lsiv;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsmo;

    iget-object v0, p0, Lsiv;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrgt;

    iget-object v0, p0, Lsiv;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lobt;

    iget-object v0, p0, Lsiv;->j:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Luvs;

    iget-object v0, p0, Lsiv;->k:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lksv;

    iget-object p0, p0, Lsiv;->l:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Luvs;

    new-instance v0, Lsiu;

    invoke-direct/range {v0 .. v12}, Lsiu;-><init>(Lsis;Lsgq;Luwc;Lswj;Lrpz;Luun;Lsmo;Lrgt;Lobt;Luvs;Lksv;Luvs;)V

    return-object v0
.end method
