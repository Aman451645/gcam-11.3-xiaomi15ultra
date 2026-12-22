.class public final synthetic Lrex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Lrey;

.field public final synthetic b:J

.field public final synthetic c:Lrfi;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lrey;JLrfi;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrex;->a:Lrey;

    iput-wide p2, p0, Lrex;->b:J

    iput-object p4, p0, Lrex;->c:Lrfi;

    iput-object p5, p0, Lrex;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lrex;->e:Z

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lrex;->a:Lrey;

    iget-object v1, v0, Lrey;->b:Lvbr;

    const-string v2, "Initialize MediaGroup"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lrex;->c:Lrfi;

    iget-wide v3, p0, Lrex;->b:J

    iget-object v5, p0, Lrex;->d:Ljava/lang/String;

    iget-boolean p0, p0, Lrex;->e:Z

    sget-object v6, Lrfi;->b:Lrfi;

    if-ne v2, v6, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Lrey;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v2, 0x189d

    invoke-interface {p0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v2, "Keep pending is currently not supported for Mars store. Ignoring keep pending."

    invoke-interface {p0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    iget-object p0, v0, Lrey;->e:Lvqi;

    iget-object v0, v0, Lrey;->c:Lvqv;

    invoke-static {v5}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v3, v4}, Lvqi;->a(Lvqv;Ljava/lang/String;J)Lvpx;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, v0, Lrey;->e:Lvqi;

    iget-object v0, v0, Lrey;->d:Lvqv;

    invoke-static {v5}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v3, v4}, Lvqi;->a(Lvqv;Ljava/lang/String;J)Lvpx;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lrey;->e:Lvqi;

    invoke-static {v5}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lvqi;->d:Ljava/lang/Object;

    check-cast v2, Lvqv;

    invoke-virtual {p0, v2, v0, v3, v4}, Lvqi;->a(Lvqv;Ljava/lang/String;J)Lvpx;

    move-result-object p0

    :goto_0
    invoke-interface {v1}, Lvbr;->g()V

    return-object p0
.end method
