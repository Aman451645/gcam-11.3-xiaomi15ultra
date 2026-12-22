.class public final Laid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Laid;->$cid:I

    iput-object p1, p0, Laid;->a:Ljava/lang/Object;

    iput-object p2, p0, Laid;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Laid;->$cid:I

    iput-object p1, p0, Laid;->b:Ljava/lang/Object;

    iput-object p2, p0, Laid;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Laid;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Laid;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Laid;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    iget-object v0, p0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->c:Lcnh;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->c:Lcnh;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laid;->a:Ljava/lang/Object;

    check-cast v1, Lelp;

    invoke-virtual {v1, p0}, Lelp;->h(Lelr;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laid;->a:Ljava/lang/Object;

    iget-object p0, p0, Laid;->b:Ljava/lang/Object;

    check-cast p0, Lbav;

    iget-object p0, p0, Lbav;->a:Lacl;

    invoke-virtual {p0, v0}, Lacl;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laid;->a:Ljava/lang/Object;

    iget-object p0, p0, Laid;->b:Ljava/lang/Object;

    check-cast p0, Laib;

    iget-object p0, p0, Laib;->e:Lcjh;

    invoke-virtual {p0, v0}, Lcjh;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laid;->a:Ljava/lang/Object;

    iget-object p0, p0, Laid;->b:Ljava/lang/Object;

    check-cast p0, Lahx;

    check-cast v0, Laib;

    invoke-virtual {v0, p0}, Laib;->m(Lahx;)V

    :cond_4
    :goto_0
    return-void
.end method
