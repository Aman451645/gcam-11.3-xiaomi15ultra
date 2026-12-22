.class public final Lqfp;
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

    iput-object p1, p0, Lqfp;->a:Lacst;

    iput-object p2, p0, Lqfp;->b:Lacst;

    iput-object p3, p0, Lqfp;->c:Lacst;

    iput-object p4, p0, Lqfp;->d:Lacst;

    iput-object p5, p0, Lqfp;->e:Lacst;

    iput-object p6, p0, Lqfp;->f:Lacst;

    iput-object p7, p0, Lqfp;->g:Lacst;

    iput-object p8, p0, Lqfp;->h:Lacst;

    iput-object p9, p0, Lqfp;->i:Lacst;

    iput-object p10, p0, Lqfp;->j:Lacst;

    iput-object p11, p0, Lqfp;->k:Lacst;

    iput-object p12, p0, Lqfp;->l:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqfp;->b()Lqfo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqfo;
    .locals 13

    iget-object v0, p0, Lqfp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loaj;

    iget-object v0, p0, Lqfp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqdc;

    iget-object v0, p0, Lqfp;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltps;

    iget-object v0, p0, Lqfp;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ltgx;

    iget-object v0, p0, Lqfp;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lksv;

    iget-object v0, p0, Lqfp;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpfq;

    iget-object v0, p0, Lqfp;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvnm;

    iget-object v0, p0, Lqfp;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lqfp;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lqjs;

    iget-object v0, p0, Lqfp;->j:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lqoc;

    iget-object v0, p0, Lqfp;->k:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ltfc;

    iget-object p0, p0, Lqfp;->l:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lqdf;

    new-instance v0, Lqfo;

    invoke-direct/range {v0 .. v12}, Lqfo;-><init>(Loaj;Lqdc;Ltps;Ltgx;Lksv;Lpfq;Lvnm;ZLqjs;Lqoc;Ltfc;Lqdf;)V

    return-object v0
.end method
