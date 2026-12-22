.class public final Lbha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbii;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ladwy;

.field public final c:Lcjo;

.field public final d:Ladxj;

.field public final e:Ladxj;

.field public f:Landroid/view/ActionMode;

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;

.field private final i:Lvz;


# direct methods
.method public constructor <init>(Landroid/view/View;Ladwy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbha;->a:Landroid/view/View;

    iput-object p2, p0, Lbha;->b:Ladwy;

    new-instance p1, Lvz;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lvz;-><init>([B[B)V

    iput-object p1, p0, Lbha;->i:Lvz;

    new-instance p1, Lcjo;

    new-instance p2, Lbfq;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lbfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcjo;-><init>(Ladxj;)V

    iput-object p1, p0, Lbha;->c:Lcjo;

    new-instance p1, Lbfq;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lbfq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbha;->d:Ladxj;

    new-instance p1, Lbfq;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lbfq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbha;->e:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladxj;Ladwy;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnp;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v0, p3, v2, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lbha;->c:Lcjo;

    invoke-virtual {p0, p1, p2, v1}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    iget-object p0, v0, Ladys;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "result"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final b(Lbih;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbgx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbgx;

    iget v1, v0, Lbgx;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbgx;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbgx;

    invoke-direct {v0, p0, p2}, Lbgx;-><init>(Lbha;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lbgx;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbgx;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lbha;->i:Lvz;

    new-instance v2, Lbgz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v4, v5}, Lbgz;-><init>(Lbha;Lbih;Ladvm;I)V

    iput v3, v0, Lbgx;->c:I

    invoke-static {p2, v2, v0}, Lvz;->K(Lvz;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method
