.class public final Lohx;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohx;->a:Lacst;

    iput-object p2, p0, Lohx;->b:Lacst;

    iput-object p3, p0, Lohx;->c:Lacst;

    iput-object p4, p0, Lohx;->d:Lacst;

    iput-object p5, p0, Lohx;->e:Lacst;

    iput-object p6, p0, Lohx;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lohx;->b()Lohw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lohw;
    .locals 7

    iget-object v0, p0, Lohx;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luwc;

    iget-object v0, p0, Lohx;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luvs;

    iget-object v0, p0, Lohx;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lohx;->d:Lacst;

    check-cast v0, Lsqp;

    invoke-virtual {v0}, Lsqp;->b()Lynq;

    move-result-object v4

    iget-object v0, p0, Lohx;->e:Lacst;

    check-cast v0, Lnlq;

    invoke-virtual {v0}, Lnlq;->b()Landroid/view/WindowManager;

    move-result-object v5

    iget-object p0, p0, Lohx;->f:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Luvs;

    new-instance v0, Lohw;

    invoke-direct/range {v0 .. v6}, Lohw;-><init>(Luwc;Luvs;Ljava/util/concurrent/ScheduledExecutorService;Lynq;Landroid/view/WindowManager;Luvs;)V

    return-object v0
.end method
