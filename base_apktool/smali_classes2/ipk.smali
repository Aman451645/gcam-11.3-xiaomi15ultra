.class public final Lipk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvb;


# instance fields
.field public final b:Luun;

.field public final c:Landroid/view/LayoutInflater;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/content/Context;

.field public f:Lipl;

.field public g:Landroid/widget/PopupWindow;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Lipl;->b:Lipl;

    const v2, 0x7f13023b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lipl;->d:Lipl;

    const v2, 0x7f13023d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lipl;->c:Lipl;

    const v2, 0x7f13023c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lipk;->a:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Luun;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lipl;->a:Lipl;

    iput-object v0, p0, Lipk;->f:Lipl;

    const/4 v0, 0x0

    iput-object v0, p0, Lipk;->g:Landroid/widget/PopupWindow;

    iput-object v0, p0, Lipk;->h:Landroid/widget/Button;

    iput-object v0, p0, Lipk;->i:Landroid/widget/TextView;

    iput-object p3, p0, Lipk;->b:Luun;

    const-string p3, "layout_inflater"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lipk;->c:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lipk;->d:Landroid/view/ViewGroup;

    iput-object p1, p0, Lipk;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Liob;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Liob;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lipk;->b:Luun;

    invoke-virtual {v1, v0}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b(Lipl;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lipk;->f:Lipl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
