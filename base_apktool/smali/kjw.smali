.class public final Lkjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lccv;

.field final synthetic b:Lcaw;


# direct methods
.method public constructor <init>(Lccv;Lcaw;)V
    .locals 0

    iput-object p1, p0, Lkjw;->a:Lccv;

    iput-object p2, p0, Lkjw;->b:Lcaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lkjv;

    iget-object v0, p0, Lkjw;->a:Lccv;

    iget-object p0, p0, Lkjw;->b:Lcaw;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, Lkjv;-><init>(Lccv;Lcaw;Ladvm;)V

    new-instance v3, Ljnt;

    const/16 p0, 0xd

    invoke-direct {v3, v0, p0}, Ljnt;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Laso;->f(Lcvr;Ladxj;Ladxo;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
