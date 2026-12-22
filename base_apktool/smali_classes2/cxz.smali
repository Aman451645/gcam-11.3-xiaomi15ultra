.class public final Lcxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczo;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lcya;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcya;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcxz;->$cid:I

    iput-object p1, p0, Lcxz;->a:Lcya;

    iput-object p2, p0, Lcxz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()Lcxr;
    .locals 2

    iget-object v0, p0, Lcxz;->a:Lcya;

    iget-object v1, v0, Lcya;->n:Lacj;

    iget-object p0, p0, Lcxz;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbp;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcya;->l:Lacj;

    invoke-virtual {v0, p0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxr;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lczp;
    .locals 3

    iget v0, p0, Lcxz;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcxz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcxz;->a:Lcya;

    invoke-virtual {p0, v0}, Lcya;->a(Ljava/lang/Object;)Lczp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcxz;->e()Lcxr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcxz;->a:Lcya;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcya;->f(Lcxr;Z)V

    :cond_1
    iget-object v0, p0, Lcxz;->a:Lcya;

    iget-object p0, p0, Lcxz;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcya;->a(Ljava/lang/Object;)Lczp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lcxz;->$cid:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcxz;->e()Lcxr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcxr;->h:Lcbj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcxz;->a:Lcya;

    iget-object p0, p0, Lcxz;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcya;->j(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lcxz;->$cid:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcxz;->e()Lcxr;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcxr;->h:Lcbj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcbj;->a()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final d(Lccf;)V
    .locals 3

    iget v0, p0, Lcxz;->$cid:I

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcxz;->e()Lcxr;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcxr;->h:Lcbj;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcbj;->a()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcja;->i:Lvhi;

    invoke-virtual {v1}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcis;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v0

    :cond_1
    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, p1}, Lcbj;->b(Lccf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v0}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1, v2, v0}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method
