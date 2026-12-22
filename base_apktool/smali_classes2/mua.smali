.class final Lmua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxl;


# instance fields
.field final synthetic a:Lmzr;

.field final synthetic b:Lmzo;

.field final synthetic c:Lmuh;


# direct methods
.method public constructor <init>(Lmuh;Lmzr;Lmzo;)V
    .locals 0

    iput-object p2, p0, Lmua;->a:Lmzr;

    iput-object p3, p0, Lmua;->b:Lmzo;

    iput-object p1, p0, Lmua;->c:Lmuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 3

    iget-object v0, p0, Lmua;->c:Lmuh;

    iget-object v1, v0, Lmuh;->b:Lvbr;

    const-string v2, "YuvCallback"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lmua;->a:Lmzr;

    iput-object p2, v2, Lmzr;->b:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v2, p3}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    iget-object p2, p1, Lmzd;->y:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iput-object p2, v2, Lmzr;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    invoke-virtual {p1}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object p1

    iput-object p1, v2, Lmzr;->j:Lcom/google/googlex/gcam/ShotParams;

    iget-object p0, p0, Lmua;->b:Lmzo;

    invoke-virtual {v2}, Lmzr;->a()Lmzs;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lmuh;->a(Lmzo;Lmzs;)V

    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method
