.class public final synthetic Lbae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafo;Lafw;Ladxj;Ladyo;I)V
    .locals 0

    iput p5, p0, Lbae;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbae;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbae;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbae;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbae;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbap;Ljwa;Lmak;Lbbb;I)V
    .locals 0

    .line 14
    iput p5, p0, Lbae;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbae;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbae;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbae;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbae;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbae;->$cid:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbae;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lafo;

    iget-object v2, v1, Lafo;->b:Lafw;

    check-cast p1, Lafu;

    invoke-static {p1, v2}, Lwo;->az(Lafu;Lafw;)V

    invoke-virtual {p1}, Lafu;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lafo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lafu;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lbae;->d:Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v3, p0, Lbae;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lafw;->c(Ljava/lang/Object;)V

    check-cast v3, Lafw;

    invoke-virtual {v3, v1}, Lafw;->c(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lbae;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lafu;->b()V

    check-cast p0, Ladyo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ladyo;->a:Z

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_3
    check-cast p1, Ldem;

    iget-object p1, p0, Lbae;->d:Ljava/lang/Object;

    iget-object v0, p0, Lbae;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbae;->b:Ljava/lang/Object;

    new-instance v2, Luvq;

    check-cast v1, Ljwa;

    check-cast v0, Lmak;

    invoke-direct {v2, v1, v0, p1}, Luvq;-><init>(Ljwa;Lmak;Lbbb;)V

    iget-object p0, p0, Lbae;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lbap;

    iput-object v2, p1, Lbap;->f:Luvq;

    new-instance p1, Laie;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Laie;-><init>(Ljava/lang/Object;I)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method
