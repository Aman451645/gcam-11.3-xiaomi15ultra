.class public final Lkjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lcaw;

.field final synthetic b:Lccv;

.field final synthetic c:Lcaw;


# direct methods
.method public constructor <init>(Lcaw;Lccv;Lcaw;)V
    .locals 0

    iput-object p1, p0, Lkjy;->a:Lcaw;

    iput-object p2, p0, Lkjy;->b:Lccv;

    iput-object p3, p0, Lkjy;->c:Lcaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljwf;

    iget-object v0, p0, Lkjy;->a:Lcaw;

    iget-object v2, p0, Lkjy;->b:Lccv;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v2, v3}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v2

    new-instance v2, Lkjx;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v3

    new-instance v3, Lkjx;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v4, v5}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v4

    new-instance v4, Ldrm;

    iget-object p0, p0, Lkjy;->c:Lcaw;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, p0, v0, v5, v6}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v0, Ltcj;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Ltcj;-><init>(Ladxj;Ladwy;Ladwy;Ladxn;Ladvm;I)V

    invoke-static {p1, v0, p2}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method
