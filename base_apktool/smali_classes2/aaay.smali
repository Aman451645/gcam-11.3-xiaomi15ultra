.class public final synthetic Laaay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;I)V
    .locals 0

    iput p5, p0, Laaay;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaay;->d:Ljava/lang/Object;

    iput-object p2, p0, Laaay;->c:Ljava/lang/Object;

    iput p3, p0, Laaay;->a:I

    iput-object p4, p0, Laaay;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lynq;Landroid/content/pm/PackageManager;Lyvx;II)V
    .locals 0

    .line 14
    iput p5, p0, Laaay;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaay;->b:Ljava/lang/Object;

    iput-object p2, p0, Laaay;->c:Ljava/lang/Object;

    iput-object p3, p0, Laaay;->d:Ljava/lang/Object;

    iput p4, p0, Laaay;->a:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laaay;->$cid:I

    iget-object v1, p0, Laaay;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget v0, p0, Laaay;->a:I

    sget-object v2, Lhbz;->a:Ljava/util/Map;

    iget-object v2, p0, Laaay;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Laaay;->c:Ljava/lang/Object;

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lhbz;->d(Landroid/content/Context;ILjava/lang/String;)Lhcl;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laaay;->d:Ljava/lang/Object;

    iget-object v2, p0, Laaay;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Laaax;

    check-cast v2, Landroid/content/pm/PackageManager;

    check-cast v0, Lyvx;

    check-cast v1, Ltzp;

    invoke-direct {v3, v2, v0, v1}, Laaax;-><init>(Landroid/content/pm/PackageManager;Lyvx;Ltzp;)V

    iget p0, p0, Laaay;->a:I

    invoke-virtual {v3, p0}, Ladga;->a(I)Ladfi;

    move-result-object p0

    :goto_0
    return-object p0
.end method
