.class Ljzw;
.super Lkae;
.source "PG"


# instance fields
.field final synthetic a:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Ljzw;->a:Lkad;

    invoke-direct {p0}, Lkae;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Ljzw;->a:Lkad;

    iget-object p0, p0, Lkad;->d:Ljxl;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljxl;->b(I)V

    iget-object v0, p0, Ljxl;->i:Lvbr;

    const-string v1, "camera_vkp_enable_sub_pipeline"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Ljxl;->h:Ljyt;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraVisionKitPipeline needs to be initialized first"

    invoke-static {p0, v2, v1}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v1, p0, Lxrk;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-string p0, "VKP"

    const-string v1, "enableSubpipeline called but pipeline is not available. Ignoring call."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxrk;->a:Lxri;

    const-string v3, "LazyPipeline"

    invoke-interface {p0, v1, v2, v3}, Lxri;->enableSubpipeline(JLjava/lang/String;)Z

    :goto_0
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Ljzw;->a:Lkad;

    iget-object p0, p0, Lkad;->l:Lvhi;

    invoke-virtual {p0}, Lvhi;->m()V

    return-void
.end method
