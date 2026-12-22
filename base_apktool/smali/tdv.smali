.class public final Ltdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final a:Ltle;

.field private final b:Ladsx;

.field private final c:Landroid/content/Context;

.field private final d:Ltkt;

.field private final e:Ltkr;

.field private final f:Lssn;

.field private final g:Lnsg;

.field private final h:Lscr;

.field private final i:Lynq;

.field private final j:Lkow;

.field private final k:Lksv;


# direct methods
.method public constructor <init>(Ladsx;Landroid/content/Context;Ltkt;Ltkr;Lnsg;Lssn;Lksv;Lscr;Lynq;Ltle;Lkow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdv;->b:Ladsx;

    iput-object p2, p0, Ltdv;->c:Landroid/content/Context;

    iput-object p3, p0, Ltdv;->d:Ltkt;

    iput-object p4, p0, Ltdv;->e:Ltkr;

    iput-object p6, p0, Ltdv;->f:Lssn;

    iput-object p5, p0, Ltdv;->g:Lnsg;

    iput-object p7, p0, Ltdv;->k:Lksv;

    iput-object p8, p0, Ltdv;->h:Lscr;

    iput-object p9, p0, Ltdv;->i:Lynq;

    iput-object p10, p0, Ltdv;->a:Ltle;

    iput-object p11, p0, Ltdv;->j:Lkow;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Ltdv;->b:Ladsx;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a041b

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    new-instance v1, Ltld;

    iget-object v2, p0, Ltdv;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v11, p0, Ltdv;->k:Lksv;

    move-object v3, v2

    new-instance v2, Lton;

    invoke-direct {v2, v3, v4, v11}, Lton;-><init>(Landroid/content/Context;Landroid/os/Handler;Lksv;)V

    iget-object v3, p0, Ltdv;->f:Lssn;

    invoke-interface {v3}, Lssn;->E()Lssc;

    move-result-object v4

    iget-object v5, p0, Ltdv;->i:Lynq;

    iget-object v6, p0, Ltdv;->h:Lscr;

    move-object v7, v3

    new-instance v3, Ltdr;

    iget-object v8, p0, Ltdv;->a:Ltle;

    invoke-direct {v3, v8, v4, v5, v6}, Ltdr;-><init>(Ltle;Lssc;Lynq;Lscr;)V

    invoke-interface {v7}, Lssn;->E()Lssc;

    move-result-object v4

    move-object v9, v4

    new-instance v4, Ltds;

    invoke-direct {v4, v8, v9, v5, v6}, Ltds;-><init>(Ltle;Lssc;Lynq;Lscr;)V

    new-instance v6, Ltdt;

    iget-object v5, p0, Ltdv;->d:Ltkt;

    invoke-direct {v6, v5}, Ltdt;-><init>(Ltkz;)V

    move-object v5, v7

    new-instance v7, Ltdu;

    iget-object v8, p0, Ltdv;->j:Lkow;

    invoke-direct {v7, v8}, Ltdu;-><init>(Lkow;)V

    move-object v9, v8

    new-instance v8, Laaas;

    invoke-direct {v8, v9}, Laaas;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5}, Lssn;->E()Lssc;

    move-result-object v5

    new-instance v9, Laaas;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v10}, Laaas;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->getRootView()Landroid/view/View;

    move-result-object v10

    iget-object v5, p0, Ltdv;->e:Ltkr;

    invoke-direct/range {v1 .. v11}, Ltld;-><init>(Lton;Ltdr;Ltds;Ltkx;Ltkz;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Laaas;Laaas;Landroid/view/View;Lksv;)V

    iget-object v2, v1, Ltld;->l:Lnsf;

    iget-object v3, p0, Ltdv;->g:Lnsg;

    invoke-virtual {v3, v2}, Lnsg;->b(Lnsf;)V

    new-instance v2, Ltdq;

    invoke-direct {v2, p0, v1}, Ltdq;-><init>(Ltdv;Ltld;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->e:Ltdq;

    return-void
.end method
