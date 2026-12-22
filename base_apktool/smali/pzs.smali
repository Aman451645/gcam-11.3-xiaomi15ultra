.class public Lpzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Lpvq;

.field public final b:Lilb;

.field public final c:Lvay;

.field private final e:Lpzj;

.field private final f:Luul;

.field private final g:Lvbr;

.field private final h:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pzs"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpzs;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpvq;Luul;Lilb;Lvbr;Laenb;Lvay;Ltfc;Lpzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lpzs;->e:Lpzj;

    iput-object p1, p0, Lpzs;->a:Lpvq;

    iput-object p3, p0, Lpzs;->b:Lilb;

    iput-object p2, p0, Lpzs;->f:Luul;

    iput-object p4, p0, Lpzs;->g:Lvbr;

    iput-object p5, p0, Lpzs;->h:Laenb;

    iput-object p6, p0, Lpzs;->c:Lvay;

    new-instance p3, Lpzr;

    invoke-direct {p3, p0, p7}, Lpzr;-><init>(Lpzs;Ltfc;)V

    invoke-virtual {p1, p3}, Lpvq;->w(Lufz;)V

    new-instance p1, Lqap;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpzs;->e:Lpzj;

    iget-object p0, p0, Lpzj;->a:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lpzs;->e:Lpzj;

    invoke-virtual {p0}, Lpzj;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 6

    iget-object v0, p0, Lpzs;->g:Lvbr;

    const-string v1, "mv-setup"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p2, Luhf;->d:Ljava/lang/Object;

    instance-of v2, v1, Lrdz;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrdz;

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lpzs;->d:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x14c5

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Capture session not a NightSightCaptureSession: %s"

    invoke-interface {v3, v4, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lymt;->h()Z

    move-result v1

    iget-object v3, p0, Lpzs;->h:Laenb;

    invoke-virtual {v3, p2}, Laenb;->K(Luhf;)Lohn;

    move-result-object v3

    if-eqz v1, :cond_3

    const-string v4, "mv-beginMoments"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lohn;->b()V

    const-string v4, "mv-startMicrovideo"

    invoke-interface {v0, v4}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lohn;->a()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "mv-attachSession"

    invoke-interface {v0, v5}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdz;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    iput-object v4, v2, Lrdz;->g:Lymt;

    :cond_2
    invoke-interface {v0}, Lvbr;->g()V

    :cond_3
    invoke-interface {v0}, Lvbr;->g()V

    const-string v2, "captureImage"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lpzs;->e:Lpzj;

    invoke-virtual {p0, p1, p2}, Lpzj;->c(Lpno;Luhf;)V

    invoke-interface {v0}, Lvbr;->g()V

    if-eqz v1, :cond_4

    const-string p0, "mv-endMoments"

    invoke-interface {v0, p0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lohn;->c()V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lpzs;->e:Lpzj;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
