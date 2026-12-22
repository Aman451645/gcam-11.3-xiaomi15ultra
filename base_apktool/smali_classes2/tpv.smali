.class final Ltpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpjr;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lnbs;

.field final synthetic d:Lnbs;

.field final synthetic e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

.field final synthetic f:Lreq;

.field final synthetic g:Ltpy;


# direct methods
.method public constructor <init>(Ltpy;JILnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lreq;)V
    .locals 0

    iput-wide p2, p0, Ltpv;->a:J

    iput p4, p0, Ltpv;->b:I

    iput-object p5, p0, Ltpv;->c:Lnbs;

    iput-object p6, p0, Ltpv;->d:Lnbs;

    iput-object p7, p0, Ltpv;->e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iput-object p8, p0, Ltpv;->f:Lreq;

    iput-object p1, p0, Ltpv;->g:Ltpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 9

    iget-wide v2, p0, Ltpv;->a:J

    iget v4, p0, Ltpv;->b:I

    iget-object v5, p0, Ltpv;->c:Lnbs;

    iget-object v6, p0, Ltpv;->d:Lnbs;

    iget-object v7, p0, Ltpv;->e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iget-object v8, p0, Ltpv;->f:Lreq;

    new-instance v0, Ltpu;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Ltpu;-><init>(Ltpv;JILnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lreq;)V

    iget-object p0, v1, Ltpv;->g:Ltpy;

    iget-object p0, p0, Ltpy;->c:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 8

    sget-object v0, Ltpy;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1edc

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Couldn\'t submit task, promoting original."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v2, p0, Ltpv;->d:Lnbs;

    iget v3, p0, Ltpv;->b:I

    iget-object v4, p0, Ltpv;->e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iget-wide v5, p0, Ltpv;->a:J

    new-instance v0, Ltpt;

    const/4 v7, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ltpt;-><init>(Ltpv;Lnbs;ILcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;JI)V

    iget-object p0, v1, Ltpv;->g:Ltpy;

    iget-object p0, p0, Ltpy;->c:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method
