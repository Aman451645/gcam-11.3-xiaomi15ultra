.class public final Lmzk;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzk;->a:Lacst;

    iput-object p2, p0, Lmzk;->b:Lacst;

    iput-object p3, p0, Lmzk;->c:Lacst;

    iput-object p4, p0, Lmzk;->d:Lacst;

    iput-object p5, p0, Lmzk;->e:Lacst;

    iput-object p6, p0, Lmzk;->f:Lacst;

    iput-object p7, p0, Lmzk;->g:Lacst;

    iput-object p8, p0, Lmzk;->h:Lacst;

    iput-object p9, p0, Lmzk;->i:Lacst;

    iput-object p10, p0, Lmzk;->j:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmzk;->b()Lmzj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmzj;
    .locals 11

    iget-object v0, p0, Lmzk;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmxm;

    iget-object v0, p0, Lmzk;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lksv;

    iget-object v0, p0, Lmzk;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmun;

    iget-object v0, p0, Lmzk;->d:Lacst;

    check-cast v0, Lmwx;

    invoke-virtual {v0}, Lmwx;->b()Laael;

    move-result-object v4

    iget-object v0, p0, Lmzk;->e:Lacst;

    check-cast v0, Lmtn;

    invoke-virtual {v0}, Lmtn;->b()Lmtm;

    move-result-object v5

    iget-object v0, p0, Lmzk;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyc;

    iget-object v0, p0, Lmzk;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luvs;

    iget-object v0, p0, Lmzk;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lmzk;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llfe;

    iget-object p0, p0, Lmzk;->j:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ltfc;

    new-instance v0, Lmzj;

    invoke-direct/range {v0 .. v10}, Lmzj;-><init>(Lmxm;Lksv;Lmun;Laael;Lmtm;Lmyc;Luvs;ZLlfe;Ltfc;)V

    return-object v0
.end method
