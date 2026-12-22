.class public final Ljsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;


# instance fields
.field public final c:Lsdw;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Z

.field public h:Lsfg;

.field public i:Ljsh;

.field public j:Lsfg;

.field public k:Ljsh;

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Z

.field public final o:Lsky;

.field public final p:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/mountain_original.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljsd;->a:Landroid/net/Uri;

    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/mountain_cinematic.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljsd;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lsdw;Lrrw;Lsky;Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljsd;->m:Z

    iput-boolean v0, p0, Ljsd;->n:Z

    iput-object p1, p0, Ljsd;->c:Lsdw;

    iput-object p2, p0, Ljsd;->p:Lrrw;

    iput-object p3, p0, Ljsd;->o:Lsky;

    iput-object p4, p0, Ljsd;->d:Landroid/content/Context;

    iput-object p5, p0, Ljsd;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ljsd;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Lkqt;->br:Lkqi;

    invoke-virtual {p7, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Ljsd;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Ljsd;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ljsd;->o:Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljsd;->l:Landroid/view/View;

    const v1, 0x7f0a0125

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ljsd;->l:Landroid/view/View;

    const v0, 0x7f0a0128

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Ljsd;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ljsd;->o:Lsky;

    invoke-virtual {p0}, Lsky;->f()V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Ljsd;->i:Ljsh;

    invoke-virtual {p1}, Ljsh;->d()V

    iget-object p0, p0, Ljsd;->k:Ljsh;

    invoke-virtual {p0}, Ljsh;->d()V

    return-void
.end method
