.class public final Laenf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ladxo;

.field public final c:Ljava/lang/Object;

.field public final d:Ladxo;

.field public e:Ljava/lang/Object;

.field public f:I

.field final synthetic g:Laeni;

.field private final h:Ladxo;

.field private final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeni;Ljava/lang/Object;Ladxo;Ladxo;Ljava/lang/Object;Ljava/lang/Object;Ladxo;)V
    .locals 0

    iput-object p1, p0, Laenf;->g:Laeni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laenf;->a:Ljava/lang/Object;

    iput-object p3, p0, Laenf;->b:Ladxo;

    iput-object p4, p0, Laenf;->h:Ladxo;

    iput-object p5, p0, Laenf;->c:Ljava/lang/Object;

    iput-object p6, p0, Laenf;->i:Ljava/lang/Object;

    iput-object p7, p0, Laenf;->d:Ladxo;

    const/4 p1, -0x1

    iput p1, p0, Laenf;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laenf;->c:Ljava/lang/Object;

    iget-object p0, p0, Laenf;->i:Ljava/lang/Object;

    sget-object v1, Laenj;->f:Laemi;

    if-ne v0, v1, :cond_0

    check-cast p0, Ladxj;

    invoke-interface {p0, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Ladxn;

    invoke-interface {p0, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laenf;->h:Ladxo;

    iget-object v1, p0, Laenf;->a:Ljava/lang/Object;

    iget-object p0, p0, Laenf;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, p0, p1}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Laenf;->e:Ljava/lang/Object;

    instance-of v1, v0, Laeld;

    if-eqz v1, :cond_0

    iget-object v1, p0, Laenf;->g:Laeni;

    check-cast v0, Laeld;

    iget p0, p0, Laenf;->f:I

    iget-object v1, v1, Laeni;->a:Ladvq;

    invoke-virtual {v0, p0, v1}, Laeld;->k(ILadvq;)V

    goto :goto_1

    :cond_0
    instance-of p0, v0, Laedb;

    if-eqz p0, :cond_1

    check-cast v0, Laedb;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Laedb;->jc()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Laeni;Ljava/lang/Object;)Ladxo;
    .locals 1

    iget-object v0, p0, Laenf;->d:Ladxo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laenf;->c:Ljava/lang/Object;

    invoke-interface {v0, p1, p0, p2}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
