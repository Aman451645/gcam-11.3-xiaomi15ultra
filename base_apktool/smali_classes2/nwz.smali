.class public final Lnwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjq;


# instance fields
.field final synthetic a:Lnyd;

.field final synthetic b:Lnxa;


# direct methods
.method public constructor <init>(Lnxa;Lnyd;)V
    .locals 0

    iput-object p2, p0, Lnwz;->a:Lnyd;

    iput-object p1, p0, Lnwz;->b:Lnxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLhjv;)V
    .locals 3

    iget-object p1, p0, Lnwz;->b:Lnxa;

    iget-object p2, p1, Lnxa;->b:Lnxd;

    iget-object v0, p2, Lnxd;->E:Lnxw;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lnxw;->c(D)V

    iget-object v0, p2, Lnxd;->d:Lnxl;

    iget-object v1, p2, Lnxd;->E:Lnxw;

    invoke-virtual {v1}, Lnxw;->f()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lnxl;->b([F)V

    iget-boolean v0, p2, Lnxd;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p2, Lnxd;->G:I

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lnxd;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget v2, p2, Lnxd;->x:I

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c(I)V

    :cond_0
    iput-boolean v1, p2, Lnxd;->u:Z

    iput-boolean v1, p1, Lnxa;->u:Z

    iget-object p0, p0, Lnwz;->a:Lnyd;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnyd;->a(Ljava/lang/Object;)V

    return-void
.end method
