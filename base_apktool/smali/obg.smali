.class public final Lobg;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobg;->a:Lacst;

    iput-object p2, p0, Lobg;->b:Lacst;

    iput-object p3, p0, Lobg;->c:Lacst;

    iput-object p4, p0, Lobg;->d:Lacst;

    iput-object p5, p0, Lobg;->e:Lacst;

    iput-object p6, p0, Lobg;->f:Lacst;

    iput-object p7, p0, Lobg;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lobg;->b()Lobf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lobf;
    .locals 8

    iget-object v0, p0, Lobg;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lobg;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrgt;

    iget-object v0, p0, Lobg;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luun;

    iget-object v0, p0, Lobg;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    iget-object v0, p0, Lobg;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lobg;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lobg;->c:Lacst;

    new-instance v0, Lobf;

    invoke-direct/range {v0 .. v7}, Lobf;-><init>(Landroid/content/Context;Lrgt;Ladsx;Luun;Lvbr;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
