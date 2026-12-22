.class public final Loaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field public a:Lvay;

.field public final b:Loaj;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Loaf;

.field private final f:Luul;


# direct methods
.method public constructor <init>(Loaj;Luvs;Luvs;Loaf;Luul;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmxy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmxy;-><init>(I)V

    iput-object v0, p0, Loaq;->a:Lvay;

    iput-object p1, p0, Loaq;->b:Loaj;

    iput-object p2, p0, Loaq;->c:Luvs;

    iput-object p3, p0, Loaq;->d:Luvs;

    iput-object p4, p0, Loaq;->e:Loaf;

    iput-object p5, p0, Loaq;->f:Luul;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Loaq;->e:Loaf;

    invoke-virtual {v0}, Loaf;->b()Lvay;

    move-result-object v0

    iput-object v0, p0, Loaq;->a:Lvay;

    iget-object v0, p0, Loaq;->c:Luvs;

    const/4 v1, 0x3

    new-array v1, v1, [Luvs;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Loaq;->d:Luvs;

    aput-object v2, v1, v0

    iget-object v0, p0, Loaq;->b:Loaj;

    iget-object v0, v0, Loaj;->a:Luwc;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lmse;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmse;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Loaq;->f:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Loaq;->a:Lvay;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    return-void
.end method
