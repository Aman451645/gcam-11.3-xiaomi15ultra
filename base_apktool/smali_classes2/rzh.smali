.class public final Lrzh;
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

    iput p2, p0, Lrzh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrzh;->$cid:I

    invoke-virtual {p0}, Lrzh;->b()Lqkz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqkz;
    .locals 1

    iget v0, p0, Lrzh;->$cid:I

    iget-object p0, p0, Lrzh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ljne;

    iget-object p0, p0, Ljne;->i:Lqkz;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqa;->q:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lyzf;->a:Lyzf;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lqkz;->c(Ljava/util/Set;Z)Lqkz;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lqkz;->a:Lqkz;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object p0
.end method
