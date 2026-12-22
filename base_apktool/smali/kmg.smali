.class public final Lkmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Z

.field final synthetic b:Lknd;

.field final synthetic c:Lcaw;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLcaw;Lknd;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, Lkmg;->$cid:I

    iput-boolean p1, p0, Lkmg;->a:Z

    iput-object p2, p0, Lkmg;->c:Lcaw;

    iput-object p3, p0, Lkmg;->b:Lknd;

    iput-object p4, p0, Lkmg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLknd;Lcaw;Lcaw;I)V
    .locals 0

    .line 14
    iput p5, p0, Lkmg;->$cid:I

    iput-boolean p1, p0, Lkmg;->a:Z

    iput-object p2, p0, Lkmg;->b:Lknd;

    iput-object p3, p0, Lkmg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkmg;->c:Lcaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkmg;->$cid:I

    iget-boolean v1, p0, Lkmg;->a:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkmg;->c:Lcaw;

    iget-object v2, p0, Lkmg;->b:Lknd;

    iget-object p0, p0, Lkmg;->d:Ljava/lang/Object;

    new-instance v0, Lkmf;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkmf;-><init>(Lcaw;Lknd;Landroid/view/View;Ladvm;I)V

    invoke-static {p1, v0, p2}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_4

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lkmg;->b:Lknd;

    iget-object v1, p0, Lkmg;->d:Ljava/lang/Object;

    new-instance v3, Ljwf;

    const/16 v2, 0xb

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lkmg;->c:Lcaw;

    new-instance v5, Lbbn;

    const/16 v2, 0xd

    invoke-direct {v5, v1, p0, v0, v2}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ljnt;

    const/16 p0, 0x12

    invoke-direct {v4, v1, p0}, Ljnt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lqvj;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lqvj;-><init>(Ladxj;Ladxj;Ladwy;Ladvm;I[B)V

    invoke-static {p1, v2, p2}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    if-eq p0, p1, :cond_4

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_4
    :goto_0
    return-object p0
.end method
