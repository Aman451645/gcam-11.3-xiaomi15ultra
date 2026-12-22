.class public final Ljio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljio;->a:Lacst;

    iput-object p2, p0, Ljio;->b:Lacst;

    iput-object p3, p0, Ljio;->c:Lacst;

    iput-object p4, p0, Ljio;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljio;->b()Ljin;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljin;
    .locals 6

    iget-object v0, p0, Ljio;->a:Lacst;

    check-cast v0, Lnlv;

    invoke-virtual {v0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, Ljio;->b:Lacst;

    check-cast v0, Ljil;

    invoke-virtual {v0}, Ljil;->b()Ljik;

    move-result-object v2

    iget-object v0, p0, Ljio;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Ljio;->d:Lacst;

    invoke-static {}, Lrrw;->U()Landroid/os/Handler;

    move-result-object v4

    check-cast p0, Lnlp;

    invoke-virtual {p0}, Lnlp;->b()Landroid/view/Window;

    move-result-object v5

    new-instance v0, Ljin;

    invoke-direct/range {v0 .. v5}, Ljin;-><init>(Landroid/content/ContentResolver;Ljik;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Landroid/view/Window;)V

    return-object v0
.end method
