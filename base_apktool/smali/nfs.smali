.class public final Lnfs;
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

    iput-object p1, p0, Lnfs;->a:Lacst;

    iput-object p2, p0, Lnfs;->b:Lacst;

    iput-object p3, p0, Lnfs;->c:Lacst;

    iput-object p4, p0, Lnfs;->d:Lacst;

    iput-object p5, p0, Lnfs;->e:Lacst;

    iput-object p6, p0, Lnfs;->f:Lacst;

    iput-object p7, p0, Lnfs;->g:Lacst;

    iput-object p8, p0, Lnfs;->h:Lacst;

    iput-object p9, p0, Lnfs;->i:Lacst;

    iput-object p10, p0, Lnfs;->j:Lacst;

    iput-object p11, p0, Lnfs;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnfs;->b()Lnfr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnfr;
    .locals 12

    iget-object v0, p0, Lnfs;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lksv;

    iget-object v0, p0, Lnfs;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrxa;

    iget-object v0, p0, Lnfs;->c:Lacst;

    check-cast v0, Lnfw;

    invoke-virtual {v0}, Lnfw;->b()Ljava/util/function/Supplier;

    move-result-object v3

    iget-object v0, p0, Lnfs;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lj$/util/Optional;

    iget-object v0, p0, Lnfs;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Lnfs;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrtd;

    iget-object v0, p0, Lnfs;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvbr;

    iget-object v0, p0, Lnfs;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lnfs;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ltfc;

    iget-object v0, p0, Lnfs;->j:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lnfx;

    iget-object p0, p0, Lnfs;->k:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Luvs;

    new-instance v0, Lnfr;

    invoke-direct/range {v0 .. v11}, Lnfr;-><init>(Lksv;Lrxa;Ljava/util/function/Supplier;Lj$/util/Optional;Luvs;Lrtd;Lvbr;ZLtfc;Lnfx;Luvs;)V

    return-object v0
.end method
