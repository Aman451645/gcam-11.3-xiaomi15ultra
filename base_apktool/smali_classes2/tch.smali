.class public final Ltch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcaw;

.field final synthetic c:Lccv;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcaw;

.field final synthetic f:Lxof;


# direct methods
.method public constructor <init>(ZLcaw;Lxof;Lccv;Landroid/view/View;Lcaw;)V
    .locals 0

    iput-boolean p1, p0, Ltch;->a:Z

    iput-object p2, p0, Ltch;->b:Lcaw;

    iput-object p3, p0, Ltch;->f:Lxof;

    iput-object p4, p0, Ltch;->c:Lccv;

    iput-object p5, p0, Ltch;->d:Landroid/view/View;

    iput-object p6, p0, Ltch;->e:Lcaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Ltch;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltch;->b:Lcaw;

    iget-object v2, p0, Ltch;->f:Lxof;

    iget-object v4, p0, Ltch;->c:Lccv;

    iget-object v5, p0, Ltch;->d:Landroid/view/View;

    iget-object v6, p0, Ltch;->e:Lcaw;

    new-instance v0, Lcma;

    const/4 v7, 0x5

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcma;-><init>(Lcaw;Lxof;Lcvr;Lccv;Landroid/view/View;Lcaw;I)V

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, p2

    move-object v10, v0

    move-object v7, v3

    invoke-static/range {v7 .. v12}, Laso;->f(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method
