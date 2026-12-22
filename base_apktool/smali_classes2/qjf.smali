.class public final Lqjf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Ljava/lang/String;

.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lqiq;


# direct methods
.method public constructor <init>(Lksv;Lqiq;)V
    .locals 1

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraPrimary_get()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqjf;->z:Lqiq;

    iput-object v0, p0, Lqjf;->A:Ljava/lang/String;

    sget-object p2, Lkrv;->U:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqjf;->a:Z

    sget-object p2, Lkrv;->V:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqjf;->b:Z

    sget-object p2, Lkrv;->S:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqjf;->c:Z

    sget-object p2, Lkrv;->av:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqjf;->d:Z

    sget-object p2, Lkrv;->aw:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqjf;->e:Z

    sget-object p2, Lkrv;->o:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->f:Ljava/lang/String;

    sget-object p2, Lkrv;->p:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->g:Ljava/lang/String;

    sget-object p2, Lkrv;->q:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->h:Ljava/lang/String;

    sget-object p2, Lkrv;->e:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->i:Ljava/lang/String;

    sget-object p2, Lkrv;->r:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->j:Ljava/lang/String;

    sget-object p2, Lkrv;->w:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->k:Ljava/lang/String;

    sget-object p2, Lkrv;->u:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->l:Ljava/lang/String;

    sget-object p2, Lkrv;->t:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->m:Ljava/lang/String;

    sget-object p2, Lkrv;->s:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->n:Ljava/lang/String;

    sget-object p2, Lkrv;->v:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->o:Ljava/lang/String;

    sget-object p2, Lkrv;->i:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->p:Ljava/lang/String;

    sget-object p2, Lkrv;->h:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->q:Ljava/lang/String;

    sget-object p2, Lkrv;->g:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->r:Ljava/lang/String;

    sget-object p2, Lkrv;->f:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->s:Ljava/lang/String;

    sget-object p2, Lkrv;->n:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->t:Ljava/lang/String;

    sget-object p2, Lkrv;->j:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->u:Ljava/lang/String;

    sget-object p2, Lkrv;->l:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->v:Ljava/lang/String;

    sget-object p2, Lkrv;->m:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->w:Ljava/lang/String;

    sget-object p2, Lkrv;->k:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqjf;->x:Ljava/lang/String;

    sget-object p2, Lkrv;->x:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqjf;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/PortraitRequest;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/google/googlex/gcam/PortraitRequest;->b()Lcom/google/googlex/gcam/StringStaticMetadataMap;

    move-result-object p1

    iget-object p0, p0, Lqjf;->A:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a(Ljava/lang/String;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object p0

    sget-object p1, Laaew;->d:Laaew;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
