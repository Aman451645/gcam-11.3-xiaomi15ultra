.class public final Lnlm;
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

    iput p2, p0, Lnlm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlm;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lwdc;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnlm;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    iget v0, p0, Lnlm;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lnlm;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p0, Lwdc;

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_0
    check-cast p0, Lrvc;

    invoke-virtual {p0}, Lrvc;->b()Lvqh;

    move-result-object p0

    iget-object p0, p0, Lvqh;->m:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lnlm;->a:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lnlm;->a:Ljava/lang/Object;

    check-cast p0, Lmcq;

    iget-object p0, p0, Lmcq;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lnlm;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-object p0
.end method
