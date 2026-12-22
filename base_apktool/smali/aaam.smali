.class public final Laaam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p5, p0, Laaam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaam;->a:Lacst;

    iput-object p2, p0, Laaam;->b:Lacst;

    iput-object p3, p0, Laaam;->c:Lacst;

    iput-object p4, p0, Laaam;->d:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 14
    iput p5, p0, Laaam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaam;->c:Lacst;

    iput-object p2, p0, Laaam;->d:Lacst;

    iput-object p3, p0, Laaam;->a:Lacst;

    iput-object p4, p0, Laaam;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laaam;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaam;->c:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    iget-object v1, p0, Laaam;->d:Lacst;

    check-cast v0, Lymt;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Random;

    iget-object v2, p0, Laaam;->a:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxbl;

    iget-object p0, p0, Laaam;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzta;

    new-instance v3, Lxcg;

    invoke-virtual {v0, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-direct {v3, v0, v2, p0}, Lxcg;-><init>(Ljava/util/Random;Lxbl;Lzta;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laaam;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaai;

    iget-object v1, p0, Laaam;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabz;

    iget-object v2, p0, Laaam;->c:Lacst;

    check-cast v2, Laabe;

    invoke-virtual {v2}, Laabe;->b()Laabd;

    iget-object p0, p0, Laaam;->d:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    new-instance v3, Laciy;

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    invoke-direct {v3, v0, v1, p0}, Laciy;-><init>(Laaai;Laabz;Ljava/util/List;)V

    :goto_0
    return-object v3
.end method
