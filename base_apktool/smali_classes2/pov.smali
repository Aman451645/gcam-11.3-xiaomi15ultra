.class public final Lpov;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvx;

.field public static final b:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqoc;->a:Lqoc;

    sget-object v1, Lqoc;->c:Lqoc;

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lpov;->a:Lyvx;

    sget-object v0, Lqoc;->b:Lqoc;

    sget-object v1, Lqoc;->d:Lqoc;

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lpov;->b:Lyvx;

    return-void
.end method

.method public static a(Lqfs;Loaj;Lnbp;Ltfc;Z)Loap;
    .locals 2

    sget-object v0, Loap;->b:Loap;

    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {p3, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p4, :cond_2

    new-instance p4, Lyvv;

    invoke-direct {p4}, Lyvv;-><init>()V

    sget-object v1, Lqfs;->g:Lqfs;

    invoke-virtual {p4, v1}, Lyvv;->h(Ljava/lang/Object;)V

    sget-object v1, Lqfs;->e:Lqfs;

    invoke-virtual {p4, v1}, Lyvv;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v1}, Loaj;->e(Ltfc;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lqfs;->h:Lqfs;

    invoke-virtual {p4, p3}, Lyvv;->h(Ljava/lang/Object;)V

    sget-object p3, Lqfs;->f:Lqfs;

    invoke-virtual {p4, p3}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p4}, Lyvv;->g()Lyvx;

    move-result-object p3

    invoke-virtual {p3, p0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Lnbp;->j()V

    invoke-interface {p2}, Lnbp;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, Loap;->c:Loap;

    goto :goto_0

    :cond_1
    sget-object p2, Lqfs;->b:Lqfs;

    invoke-virtual {p0, p2}, Lqfs;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Loaj;->d:Z

    if-eqz p0, :cond_2

    sget-object v0, Loap;->a:Loap;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Lqho;Luul;Luvs;Lnbp;Loaj;Ljava/util/concurrent/Executor;)V
    .locals 6

    invoke-static {p2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p2

    new-instance v0, Ljjw;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    new-instance p0, Lzwa;

    invoke-direct {p0, p5}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-interface {p2, v0, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method
