.class public final Lwbs;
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

    iput-object p1, p0, Lwbs;->a:Lacst;

    iput-object p2, p0, Lwbs;->b:Lacst;

    iput-object p3, p0, Lwbs;->c:Lacst;

    iput-object p4, p0, Lwbs;->d:Lacst;

    iput-object p5, p0, Lwbs;->e:Lacst;

    iput-object p6, p0, Lwbs;->f:Lacst;

    iput-object p7, p0, Lwbs;->g:Lacst;

    iput-object p8, p0, Lwbs;->h:Lacst;

    iput-object p9, p0, Lwbs;->i:Lacst;

    iput-object p10, p0, Lwbs;->j:Lacst;

    iput-object p11, p0, Lwbs;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwbs;->b()Lwbr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwbr;
    .locals 11

    iget-object v0, p0, Lwbs;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, p0, Lwbs;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwea;

    iget-object v0, p0, Lwbs;->c:Lacst;

    check-cast v0, Lwcy;

    invoke-virtual {v0}, Lwcy;->b()Lwcx;

    move-result-object v2

    iget-object v0, p0, Lwbs;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwcf;

    iget-object v0, p0, Lwbs;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwcf;

    iget-object v0, p0, Lwbs;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    iget-object v0, p0, Lwbs;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/net/Uri;

    iget-object v0, p0, Lwbs;->h:Lacst;

    check-cast v0, Lwcd;

    invoke-virtual {v0}, Lwcd;->b()Lwdc;

    move-result-object v7

    iget-object v0, p0, Lwbs;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lablo;

    iget-object v0, p0, Lwbs;->j:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwbs;->k:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lvww;

    new-instance v0, Lwbr;

    invoke-direct/range {v0 .. v10}, Lwbr;-><init>(Lwea;Lwcx;Lwcf;Lwcf;Landroid/net/Uri;Landroid/net/Uri;Lwdc;Lablo;Ljava/util/concurrent/Executor;Lvww;)V

    return-object v0
.end method
