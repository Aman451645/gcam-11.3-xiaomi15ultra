.class public final Lrjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcaw;

.field final synthetic e:Lccv;

.field final synthetic f:Lycm;

.field final synthetic g:Lpjc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lcaw;Lccv;)V
    .locals 0

    iput-object p1, p0, Lrjs;->a:Landroid/view/View;

    iput-object p2, p0, Lrjs;->f:Lycm;

    iput-object p3, p0, Lrjs;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrjs;->c:Ljava/lang/Object;

    iput-object p5, p0, Lrjs;->g:Lpjc;

    iput-object p6, p0, Lrjs;->d:Lcaw;

    iput-object p7, p0, Lrjs;->e:Lccv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lrjs;->f:Lycm;

    iget-object v4, p0, Lrjs;->g:Lpjc;

    iget-object v3, p0, Lrjs;->b:Ljava/lang/Object;

    iget-object v6, p0, Lrjs;->d:Lcaw;

    new-instance v0, Lcma;

    iget-object v5, p0, Lrjs;->a:Landroid/view/View;

    iget-object v2, p0, Lrjs;->c:Ljava/lang/Object;

    const/4 v7, 0x3

    move-object v13, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v13

    invoke-direct/range {v0 .. v7}, Lcma;-><init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lcaw;I)V

    move-object v8, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v8

    move-object v8, v0

    iget-object v3, p0, Lrjs;->e:Lccv;

    new-instance v0, Ldrj;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Ldrj;-><init>(Lycm;Ljava/lang/Object;Lccv;Lpjc;Landroid/view/View;I)V

    new-instance v10, Ltbx;

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-direct {v10, v1, v5, p0, v2}, Ltbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v11, Lltt;

    const/16 p0, 0x9

    invoke-direct {v11, v1, p0}, Lltt;-><init>(Ljava/lang/Object;I)V

    move-object v7, p1

    move-object/from16 v12, p2

    move-object v9, v0

    invoke-static/range {v7 .. v12}, Lc;->i(Lcvr;Ladxj;Ladwy;Ladwy;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ladvt;->a:Ladvt;

    if-eq p0, v0, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
