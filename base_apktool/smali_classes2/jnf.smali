.class public final Ljnf;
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

    iput p2, p0, Ljnf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljnf;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljnf;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljnf;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljnf;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljnf;->b()Luvs;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Luvs;
    .locals 2

    iget v0, p0, Ljnf;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Ljnf;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p0, Lqxt;

    invoke-virtual {p0}, Lqxt;->b()Lrab;

    move-result-object p0

    invoke-interface {p0}, Lrab;->a()Laejf;

    move-result-object p0

    invoke-static {p0}, Lufz;->ak(Laehb;)Luvs;

    move-result-object p0

    new-instance v0, Lqxq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqxq;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->am(Luvs;Lymi;)Luvs;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Luvs;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljnf;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljnf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljnf;->a:Ljava/lang/Object;

    check-cast p0, Ljne;

    iget-object p0, p0, Ljne;->f:Luvs;

    :goto_0
    return-object p0
.end method
