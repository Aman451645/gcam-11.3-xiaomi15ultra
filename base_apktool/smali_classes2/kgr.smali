.class final synthetic Lkgr;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lkgw;

.field final synthetic b:Laecq;

.field final synthetic c:Ladys;

.field final synthetic d:Laeck;

.field final synthetic e:Ladxj;

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic g:Laebz;


# direct methods
.method public constructor <init>(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p8, p0, Lkgr;->$cid:I

    iput-object p1, p0, Lkgr;->a:Lkgw;

    iput-object p2, p0, Lkgr;->b:Laecq;

    iput-object p3, p0, Lkgr;->c:Ladys;

    iput-object p4, p0, Lkgr;->d:Laeck;

    iput-object p5, p0, Lkgr;->g:Laebz;

    iput-object p6, p0, Lkgr;->e:Ladxj;

    iput-object p7, p0, Lkgr;->f:Landroid/graphics/Bitmap;

    const-class p2, Ladyh;

    const-string p4, "invokeSuspend$selectionCallback(Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPanelControllerImpl;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachUiController$SelectIntentResult;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "selectionCallback"

    invoke-direct/range {p0 .. p5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkgr;->$cid:I

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lkhl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lkgr;->f:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lkgr;->e:Ladxj;

    iget-object v4, p0, Lkgr;->g:Laebz;

    iget-object v3, p0, Lkgr;->d:Laeck;

    iget-object v2, p0, Lkgr;->c:Ladys;

    iget-object v1, p0, Lkgr;->b:Laecq;

    iget-object v0, p0, Lkgr;->a:Lkgw;

    invoke-static/range {v0 .. v7}, Lkgt;->e(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;Lkhl;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v7, p1

    check-cast v7, Lkhl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lkgr;->f:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lkgr;->e:Ladxj;

    iget-object v4, p0, Lkgr;->g:Laebz;

    iget-object v3, p0, Lkgr;->d:Laeck;

    iget-object v2, p0, Lkgr;->c:Ladys;

    iget-object v1, p0, Lkgr;->b:Laecq;

    iget-object v0, p0, Lkgr;->a:Lkgw;

    invoke-static/range {v0 .. v7}, Lkgt;->e(Lkgw;Laecq;Ladys;Laeck;Laebz;Ladxj;Landroid/graphics/Bitmap;Lkhl;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
