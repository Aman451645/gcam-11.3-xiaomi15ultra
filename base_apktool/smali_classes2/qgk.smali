.class public final Lqgk;
.super Lqgc;
.source "PG"


# instance fields
.field final a:Lzwb;

.field final b:Lzwb;

.field final synthetic c:Lqgl;


# direct methods
.method public constructor <init>(Lqgl;Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 0

    iput-object p1, p0, Lqgk;->c:Lqgl;

    invoke-direct {p0, p2, p3, p4, p5}, Lqgc;-><init>(Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lqgk;->a:Lzwb;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lqgk;->b:Lzwb;

    return-void
.end method


# virtual methods
.method final a(Lmwm;)V
    .locals 0

    iget-object p0, p0, Lqgk;->b:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lqcu;)V
    .locals 2

    iget-object v0, p0, Lqgk;->c:Lqgl;

    iget-object v0, v0, Lqgl;->c:Lqhu;

    invoke-interface {v0, p1}, Lqhu;->a(Lvdq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lqgc;->c(Lqcu;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lqgl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1681

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Lqcu;->b()Lvdu;

    move-result-object v0

    const-string v1, "Frame %s rejected."

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqcu;->close()V

    :goto_0
    return-void
.end method
