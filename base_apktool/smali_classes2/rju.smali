.class public final Lrju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lccv;

.field final synthetic e:Lcaw;

.field final synthetic f:Lcaw;

.field final synthetic g:Lycm;

.field final synthetic h:Lpjc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lccv;Lcaw;Lcaw;)V
    .locals 0

    iput-object p1, p0, Lrju;->a:Landroid/view/View;

    iput-object p2, p0, Lrju;->g:Lycm;

    iput-object p3, p0, Lrju;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrju;->c:Ljava/lang/Object;

    iput-object p5, p0, Lrju;->h:Lpjc;

    iput-object p6, p0, Lrju;->d:Lccv;

    iput-object p7, p0, Lrju;->e:Lcaw;

    iput-object p8, p0, Lrju;->f:Lcaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lrjt;

    iget-object v1, p0, Lrju;->a:Landroid/view/View;

    iget-object v2, p0, Lrju;->g:Lycm;

    iget-object v3, p0, Lrju;->b:Ljava/lang/Object;

    iget-object v4, p0, Lrju;->c:Ljava/lang/Object;

    iget-object v5, p0, Lrju;->h:Lpjc;

    iget-object v6, p0, Lrju;->d:Lccv;

    iget-object v7, p0, Lrju;->e:Lcaw;

    iget-object v8, p0, Lrju;->f:Lcaw;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lrjt;-><init>(Landroid/view/View;Lycm;Ljava/lang/Object;Ljava/lang/Object;Lpjc;Lccv;Lcaw;Lcaw;Ladvm;)V

    invoke-static {p1, v0, p2}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
