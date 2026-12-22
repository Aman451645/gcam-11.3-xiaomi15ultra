.class public final Lsvg;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvg;->a:Lacst;

    iput-object p2, p0, Lsvg;->b:Lacst;

    iput-object p3, p0, Lsvg;->c:Lacst;

    iput-object p4, p0, Lsvg;->d:Lacst;

    iput-object p5, p0, Lsvg;->e:Lacst;

    iput-object p6, p0, Lsvg;->f:Lacst;

    iput-object p7, p0, Lsvg;->g:Lacst;

    iput-object p8, p0, Lsvg;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsvg;->b()Lsvf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsvf;
    .locals 9

    iget-object v0, p0, Lsvg;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luun;

    iget-object v0, p0, Lsvg;->b:Lacst;

    check-cast v0, Lnlp;

    invoke-virtual {v0}, Lnlp;->b()Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, Lsvg;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnsg;

    iget-object v0, p0, Lsvg;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpqw;

    iget-object v0, p0, Lsvg;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lsvg;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lixs;

    iget-object v0, p0, Lsvg;->g:Lacst;

    check-cast v0, Lnls;

    invoke-virtual {v0}, Lnls;->b()Landroid/content/Intent;

    move-result-object v7

    iget-object p0, p0, Lsvg;->h:Lacst;

    check-cast p0, Lnmi;

    invoke-virtual {p0}, Lnmi;->b()Landroid/os/PowerManager;

    move-result-object v8

    new-instance v0, Lsvf;

    invoke-direct/range {v0 .. v8}, Lsvf;-><init>(Luun;Landroid/view/Window;Lnsg;Lpqw;Ljava/util/concurrent/ScheduledExecutorService;Lixs;Landroid/content/Intent;Landroid/os/PowerManager;)V

    return-object v0
.end method
