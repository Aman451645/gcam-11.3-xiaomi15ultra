.class public final synthetic Ltpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Lnbs;

.field public final synthetic c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltpv;Lnbs;ILcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;JI)V
    .locals 0

    iput p7, p0, Ltpt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpt;->e:Ljava/lang/Object;

    iput-object p2, p0, Ltpt;->b:Lnbs;

    iput p3, p0, Ltpt;->d:I

    iput-object p4, p0, Ltpt;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iput-wide p5, p0, Ltpt;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Ltpy;IJLnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;I)V
    .locals 0

    .line 16
    iput p7, p0, Ltpt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpt;->e:Ljava/lang/Object;

    iput p2, p0, Ltpt;->d:I

    iput-wide p3, p0, Ltpt;->a:J

    iput-object p5, p0, Ltpt;->b:Lnbs;

    iput-object p6, p0, Ltpt;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    return-void
.end method

.method public synthetic constructor <init>(Ltpy;JLnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;II)V
    .locals 0

    .line 17
    iput p7, p0, Ltpt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpt;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ltpt;->a:J

    iput-object p4, p0, Ltpt;->b:Lnbs;

    iput-object p5, p0, Ltpt;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iput p6, p0, Ltpt;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltpt;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ltpt;->b:Lnbs;

    invoke-virtual {v0}, Lnbs;->b()V

    iget-object v0, p0, Ltpt;->e:Ljava/lang/Object;

    check-cast v0, Ltpv;

    iget-object v0, v0, Ltpv;->g:Ltpy;

    iget-object v0, v0, Ltpy;->o:Lpqw;

    iget v1, p0, Ltpt;->d:I

    invoke-virtual {v0, v1}, Lpqw;->t(I)V

    iget-wide v0, p0, Ltpt;->a:J

    iget-object p0, p0, Ltpt;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    invoke-interface {p0, v0, v1}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->e(J)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltpt;->e:Ljava/lang/Object;

    check-cast v0, Ltpy;

    iget-object v0, v0, Ltpy;->o:Lpqw;

    iget v1, p0, Ltpt;->d:I

    invoke-virtual {v0, v1}, Lpqw;->t(I)V

    iget-object v0, p0, Ltpt;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iget-object v1, p0, Ltpt;->b:Lnbs;

    iget-wide v2, p0, Ltpt;->a:J

    invoke-static {v2, v3, v1, v0}, Ltpy;->k(JLnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltpt;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iget-object v1, p0, Ltpt;->b:Lnbs;

    iget-wide v2, p0, Ltpt;->a:J

    invoke-static {v2, v3, v1, v0}, Ltpy;->k(JLnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)V

    iget-object v0, p0, Ltpt;->e:Ljava/lang/Object;

    check-cast v0, Ltpy;

    iget-object v0, v0, Ltpy;->o:Lpqw;

    iget p0, p0, Ltpt;->d:I

    invoke-virtual {v0, p0}, Lpqw;->t(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method
