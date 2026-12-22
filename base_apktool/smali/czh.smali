.class public final Lczh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczg;


# instance fields
.field private final synthetic $cid:I

.field public final a:Lczu;

.field public final b:Lcxd;

.field public final c:Lczu;

.field public final d:Lcxd;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 163
    iput p2, p0, Lczh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczh;->e:Ljava/lang/Object;

    new-instance p1, Lczu;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lczk;-><init>(Ladxn;)V

    iput-object p1, p0, Lczh;->a:Lczu;

    new-instance p1, Lcxd;

    invoke-direct {p1, p2}, Lczk;-><init>(Ladxn;)V

    iput-object p1, p0, Lczh;->b:Lcxd;

    new-instance p1, Lczu;

    invoke-direct {p1, p2}, Lczk;-><init>(Ladxn;)V

    iput-object p1, p0, Lczh;->c:Lczu;

    new-instance p1, Lcxd;

    invoke-direct {p1, p2}, Lczk;-><init>(Ladxn;)V

    iput-object p1, p0, Lczh;->d:Lcxd;

    return-void
.end method

.method public constructor <init>([Lczg;I)V
    .locals 3

    iput p2, p0, Lczh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczh;->e:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, [Lczg;

    array-length p1, p1

    new-array p2, p1, [Lczu;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lczh;->e:Ljava/lang/Object;

    check-cast v2, [Lczg;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lczg;->c()Lczu;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Laxu;

    const/16 v1, 0xe

    invoke-direct {p1, p2, v1}, Laxu;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lczu;

    invoke-direct {p2, p1}, Lczk;-><init>(Ladxn;)V

    iput-object p2, p0, Lczh;->a:Lczu;

    iget-object p1, p0, Lczh;->e:Ljava/lang/Object;

    check-cast p1, [Lczg;

    array-length p1, p1

    new-array p2, p1, [Lcxd;

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_1

    iget-object v2, p0, Lczh;->e:Ljava/lang/Object;

    check-cast v2, [Lczg;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lczg;->b()Lcxd;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lcxd;

    new-instance v1, Laxu;

    const/16 v2, 0x9

    invoke-direct {v1, p2, v2}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1}, Lczk;-><init>(Ladxn;)V

    iput-object p1, p0, Lczh;->b:Lcxd;

    iget-object p1, p0, Lczh;->e:Ljava/lang/Object;

    check-cast p1, [Lczg;

    array-length p1, p1

    new-array p2, p1, [Lczu;

    move v1, v0

    :goto_2
    if-ge v1, p1, :cond_2

    iget-object v2, p0, Lczh;->e:Ljava/lang/Object;

    check-cast v2, [Lczg;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lczg;->d()Lczu;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Laxu;

    const/16 v1, 0xd

    invoke-direct {p1, p2, v1}, Laxu;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lczu;

    invoke-direct {p2, p1}, Lczk;-><init>(Ladxn;)V

    iput-object p2, p0, Lczh;->c:Lczu;

    iget-object p1, p0, Lczh;->e:Ljava/lang/Object;

    check-cast p1, [Lczg;

    array-length p1, p1

    new-array p2, p1, [Lcxd;

    :goto_3
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Lczh;->e:Ljava/lang/Object;

    check-cast v1, [Lczg;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lczg;->a()Lcxd;

    move-result-object v1

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Lcxd;

    new-instance v0, Laxu;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lczk;-><init>(Ladxn;)V

    iput-object p1, p0, Lczh;->d:Lcxd;

    return-void
.end method


# virtual methods
.method public final a()Lcxd;
    .locals 0

    iget-object p0, p0, Lczh;->d:Lcxd;

    return-object p0
.end method

.method public final b()Lcxd;
    .locals 0

    iget-object p0, p0, Lczh;->b:Lcxd;

    return-object p0
.end method

.method public final c()Lczu;
    .locals 0

    iget-object p0, p0, Lczh;->a:Lczu;

    return-object p0
.end method

.method public final d()Lczu;
    .locals 0

    iget-object p0, p0, Lczh;->c:Lczu;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lczh;->$cid:I

    iget-object v1, p0, Lczh;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, [Ljava/lang/Object;

    const/4 p0, 0x0

    const/16 v0, 0x39

    const-string v2, "innermostOf("

    const-string v3, ")"

    invoke-static {v1, v2, v3, p0, v0}, Laarh;->cb([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/String;

    const-string p0, "RectRulers("

    const/16 v0, 0x29

    invoke-static {v0, v1, p0}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
