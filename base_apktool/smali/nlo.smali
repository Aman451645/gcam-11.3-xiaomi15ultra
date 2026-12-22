.class public final Lnlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnlo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnlo;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/content/res/Resources;
    .locals 2

    iget v0, p0, Lnlo;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnlo;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    check-cast p0, Lmcq;

    iget-object p0, p0, Lmcq;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/res/Resources;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnlo;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast p0, Lbf;

    invoke-virtual {p0}, Lbf;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method
