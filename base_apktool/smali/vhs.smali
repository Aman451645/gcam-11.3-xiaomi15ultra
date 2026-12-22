.class public final Lvhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdo;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public j:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public k:[Landroid/hardware/camera2/params/MeteringRectangle;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhs;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lvhs;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lvhs;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lvhs;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lvhs;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lvhs;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p7, p0, Lvhs;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p8, p0, Lvhs;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p9, p0, Lvhs;->f:Ljava/lang/Boolean;

    iput-object p10, p0, Lvhs;->g:Ljava/lang/Boolean;

    iput-object p11, p0, Lvhs;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public static e(Lvdp;)Lvhs;
    .locals 12

    new-instance v0, Lvhs;

    invoke-interface {p0}, Lvdp;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lvdp;->e()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, Lvdp;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    invoke-interface {p0}, Lvdp;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v7

    invoke-interface {p0}, Lvdp;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lvhs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static f(Lvht;)Lvhs;
    .locals 2

    invoke-static {p0}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v0

    iget-object v1, p0, Lvht;->a:Ljava/lang/Boolean;

    iput-object v1, v0, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v1, p0, Lvht;->b:Ljava/lang/Boolean;

    iput-object v1, v0, Lvhs;->g:Ljava/lang/Boolean;

    iget-object p0, p0, Lvht;->c:Ljava/lang/Boolean;

    iput-object p0, v0, Lvhs;->h:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Lvdp;
    .locals 0

    invoke-virtual {p0}, Lvhs;->g()Lvht;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lvhs;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final synthetic c(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lvhs;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final synthetic d(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lvhs;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final g()Lvht;
    .locals 12

    new-instance v0, Lvht;

    iget-object v1, p0, Lvhs;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lvhs;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lvhs;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lvhs;->d:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lvhs;->e:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lvhs;->f:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, p0, Lvhs;->g:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, p0, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, p0, Lvhs;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v10, p0, Lvhs;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v11, p0, Lvhs;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct/range {v0 .. v11}, Lvht;-><init>(IIIIIZZZ[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V

    return-object v0
.end method
