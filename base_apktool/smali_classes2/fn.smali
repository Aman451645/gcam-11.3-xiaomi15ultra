.class Lfn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/content/Context;

.field public b:Lacq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Ldwu;

    if-eqz v0, :cond_2

    check-cast p1, Ldwu;

    iget-object v0, p0, Lfn;->b:Lacq;

    if-nez v0, :cond_0

    new-instance v0, Lacq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacq;-><init>(I)V

    iput-object v0, p0, Lfn;->b:Lacq;

    :cond_0
    invoke-virtual {v0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfn;->a:Landroid/content/Context;

    new-instance v1, Lge;

    invoke-direct {v1, v0, p1}, Lge;-><init>(Landroid/content/Context;Ldwu;)V

    iget-object p0, p0, Lfn;->b:Lacq;

    invoke-virtual {p0, p1, v1}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1
.end method
