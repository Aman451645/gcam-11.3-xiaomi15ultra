.class public final Lsew;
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

    iput-object p1, p0, Lsew;->a:Lacst;

    iput-object p2, p0, Lsew;->b:Lacst;

    iput-object p3, p0, Lsew;->c:Lacst;

    iput-object p4, p0, Lsew;->d:Lacst;

    iput-object p5, p0, Lsew;->e:Lacst;

    iput-object p6, p0, Lsew;->f:Lacst;

    iput-object p7, p0, Lsew;->g:Lacst;

    iput-object p8, p0, Lsew;->h:Lacst;

    iput-object p9, p0, Lsew;->i:Lacst;

    iput-object p10, p0, Lsew;->j:Lacst;

    iput-object p11, p0, Lsew;->k:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsew;->b()Lsev;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsev;
    .locals 13

    iget-object v0, p0, Lsew;->a:Lacst;

    check-cast v0, Ltah;

    invoke-virtual {v0}, Ltah;->b()Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    move-result-object v1

    iget-object v0, p0, Lsew;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrbv;

    iget-object v0, p0, Lsew;->c:Lacst;

    check-cast v0, Liia;

    invoke-virtual {v0}, Liia;->b()Lemc;

    move-result-object v3

    iget-object v0, p0, Lsew;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsex;

    iget-object v0, p0, Lsew;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luwc;

    iget-object v0, p0, Lsew;->f:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v6

    new-instance v7, Lnor;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lsew;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lksv;

    iget-object v0, p0, Lsew;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luun;

    iget-object v0, p0, Lsew;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lsew;->j:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrgt;

    iget-object p0, p0, Lsew;->k:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lrrw;

    new-instance v0, Lsev;

    invoke-direct/range {v0 .. v12}, Lsev;-><init>(Lcom/google/android/apps/camera/bottombar/ThumbnailView;Lrbv;Lemc;Lsex;Luwc;Lacse;Lnor;Lksv;Luun;Ljava/util/concurrent/Executor;Lrgt;Lrrw;)V

    return-object v0
.end method
