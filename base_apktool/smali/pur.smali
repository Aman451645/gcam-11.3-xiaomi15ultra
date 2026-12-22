.class public final Lpur;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpur;->a:Lacst;

    iput-object p2, p0, Lpur;->b:Lacst;

    iput-object p3, p0, Lpur;->c:Lacst;

    iput-object p4, p0, Lpur;->d:Lacst;

    iput-object p5, p0, Lpur;->e:Lacst;

    iput-object p6, p0, Lpur;->f:Lacst;

    iput-object p7, p0, Lpur;->g:Lacst;

    iput-object p8, p0, Lpur;->h:Lacst;

    iput-object p9, p0, Lpur;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpur;->b()Lpuq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpuq;
    .locals 10

    iget-object v0, p0, Lpur;->a:Lacst;

    check-cast v0, Lnln;

    invoke-virtual {v0}, Lnln;->b()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, Lpur;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvol;

    iget-object v0, p0, Lpur;->c:Lacst;

    check-cast v0, Lnlq;

    invoke-virtual {v0}, Lnlq;->b()Landroid/view/WindowManager;

    move-result-object v3

    iget-object v0, p0, Lpur;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Liil;

    iget-object v0, p0, Lpur;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lpur;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvbr;

    iget-object v0, p0, Lpur;->g:Lacst;

    check-cast v0, Lnlv;

    invoke-virtual {v0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object v7

    iget-object v0, p0, Lpur;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luvs;

    iget-object p0, p0, Lpur;->i:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Luvs;

    new-instance v0, Lpuq;

    invoke-direct/range {v0 .. v9}, Lpuq;-><init>(Landroid/app/Activity;Lvol;Landroid/view/WindowManager;Liil;Ljava/util/concurrent/Executor;Lvbr;Landroid/content/ContentResolver;Luvs;Luvs;)V

    return-object v0
.end method
