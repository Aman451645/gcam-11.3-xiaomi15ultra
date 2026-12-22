.class public final Lti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/hardware/camera2/CameraManager;

.field public final c:Laejf;

.field public final d:Laeio;

.field public final e:Laeir;

.field public final f:Laehb;

.field public final g:Laejh;

.field public final h:Ldcz;

.field private final i:Laeck;

.field private final j:Laebe;

.field private final k:Laedt;


# direct methods
.method public constructor <init>(Ladsx;Ldcz;Ljava/lang/String;Laedt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lti;->h:Ldcz;

    iput-object p3, p0, Lti;->a:Ljava/lang/String;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lti;->b:Landroid/hardware/camera2/CameraManager;

    new-instance p1, Laefa;

    invoke-direct {p1, p4}, Laedv;-><init>(Laedt;)V

    iget-object p2, p2, Ldcz;->c:Ljava/lang/Object;

    new-instance p3, Laecj;

    const-string p4, "CXCP-CameraStatusMonitor"

    invoke-direct {p3, p4}, Laecj;-><init>(Ljava/lang/String;)V

    check-cast p2, Ladvi;

    invoke-virtual {p2, p3}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lti;->i:Laeck;

    sget-object p2, Laebi;->a:Laebi;

    new-instance p3, Laebe;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p2}, Laebe;-><init>(ZLadyi;)V

    iput-object p3, p0, Lti;->j:Laebe;

    sget-object p2, Lyr;->a:Lyr;

    new-instance p3, Laejh;

    invoke-direct {p3, p2}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lti;->g:Laejh;

    new-instance p2, Laeiq;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Laeiq;-><init>(Laejf;Laedt;)V

    iput-object p2, p0, Lti;->c:Laejf;

    const/4 p2, 0x7

    invoke-static {p4, p4, p4, p2}, Laeiv;->c(IIII)Laeio;

    move-result-object p2

    iput-object p2, p0, Lti;->d:Laeio;

    new-instance p3, Laeip;

    invoke-direct {p3, p2, v0}, Laeip;-><init>(Laeir;Laedt;)V

    iput-object p3, p0, Lti;->e:Laeir;

    new-instance p2, Lth;

    invoke-direct {p2, p0, v0, p4}, Lth;-><init>(Lti;Ladvm;I)V

    new-instance p3, Laegw;

    invoke-direct {p3, p2}, Laegw;-><init>(Ladxn;)V

    iput-object p3, p0, Lti;->f:Laehb;

    new-instance p2, Lsz;

    const/4 p3, 0x4

    invoke-direct {p2, p0, v0, p3}, Lsz;-><init>(Lti;Ladvm;I)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p4, p2, p3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lti;->k:Laedt;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lti;->j:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lti;->k:Laedt;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lti;->i:Laeck;

    invoke-static {p0, v1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
