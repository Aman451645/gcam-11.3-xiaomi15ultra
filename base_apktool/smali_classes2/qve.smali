.class public final Lqve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lccv;

.field final synthetic c:Ladxj;

.field final synthetic d:Lqum;

.field final synthetic e:Lcaw;

.field final synthetic f:Lcaw;

.field final synthetic g:Lccv;


# direct methods
.method public constructor <init>(ZLccv;Ladxj;Lqum;Lcaw;Lcaw;Lccv;)V
    .locals 0

    iput-boolean p1, p0, Lqve;->a:Z

    iput-object p2, p0, Lqve;->b:Lccv;

    iput-object p3, p0, Lqve;->c:Ladxj;

    iput-object p4, p0, Lqve;->d:Lqum;

    iput-object p5, p0, Lqve;->e:Lcaw;

    iput-object p6, p0, Lqve;->f:Lcaw;

    iput-object p7, p0, Lqve;->g:Lccv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lqve;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqve;->b:Lccv;

    invoke-static {v0}, Lxky;->u(Lccv;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqve;->c:Ladxj;

    iget-object p0, p0, Lqve;->d:Lqum;

    new-instance v3, Lkjx;

    const/16 v4, 0xd

    invoke-direct {v3, v0, p0, v4, v2}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lblm;

    invoke-direct {p0, v3, v2, v1}, Lblm;-><init>(Ladwy;Ladvm;I)V

    invoke-static {p1, p0, p2}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_1
    sget-wide v3, Ltbn;->a:J

    invoke-interface {p1}, Ldpy;->a()F

    move-result v0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float v6, v0, v3

    new-instance v8, Ladyo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lqve;->e:Lcaw;

    iget-object v5, p0, Lqve;->d:Lqum;

    iget-object v9, p0, Lqve;->f:Lcaw;

    iget-object v10, p0, Lqve;->g:Lccv;

    new-instance v3, Lkfx;

    const/4 v11, 0x2

    move-object v7, p1

    invoke-direct/range {v3 .. v11}, Lkfx;-><init>(Lcaw;Lqum;FLcvr;Ladyo;Lcaw;Lccv;I)V

    move-object p0, v7

    new-instance p1, Lqvb;

    invoke-direct {p1, v8, v9, v1, v2}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v7, Lbbn;

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-static {p0, v3, p1, v7, p2}, Lqxj;->f(Lcvr;Ladxj;Ladxj;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_3

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_3
    :goto_0
    return-object p0
.end method
