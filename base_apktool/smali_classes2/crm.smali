.class public final Lcrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcpf;

.field public b:Lcoo;

.field public c:J

.field public d:J

.field public e:J

.field public f:Ldqj;

.field public g:F

.field public h:Lcoe;

.field public final i:Lcrl;

.field public final j:Lcoc;

.field public k:Lcob;


# direct methods
.method public constructor <init>(Lcrl;Lcpf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcrm;->a:Lcpf;

    sget-object p2, Lcqd;->a:[F

    const/4 p2, 0x0

    sget-object v0, Lcqd;->u:Lcqq;

    invoke-static {p2, p2, p2, p2, v0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v0

    iput-wide v0, p0, Lcrm;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcrm;->d:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcrm;->e:J

    sget-object p2, Ldqj;->a:Ldqj;

    iput-object p2, p0, Lcrm;->f:Ldqj;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcrm;->g:F

    iput-object p1, p0, Lcrm;->i:Lcrl;

    new-instance p1, Lcoc;

    invoke-direct {p1}, Lcoc;-><init>()V

    iput-object p1, p0, Lcrm;->j:Lcoc;

    return-void
.end method
