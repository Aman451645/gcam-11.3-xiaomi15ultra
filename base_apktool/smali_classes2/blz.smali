.class public final Lblz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkm;


# instance fields
.field final synthetic a:Lbmd;

.field private b:Z

.field private c:Ldks;


# direct methods
.method public constructor <init>(Lbmd;)V
    .locals 0

    iput-object p1, p0, Lblz;->a:Lbmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lblz;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lblz;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lblz;->a:Lbmd;

    iget-object p0, p0, Lblz;->c:Ldks;

    invoke-virtual {v0, p0}, Lbmd;->m(Ldks;)V

    :cond_0
    return-void
.end method

.method public final b(JLble;)Z
    .locals 6

    iget-object v0, p0, Lblz;->a:Lbmd;

    invoke-virtual {v0}, Lbmd;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lbmd;->d:Lbey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbey;->u()Livm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lblz;->f(Ldon;JZLble;)J

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(J)Z
    .locals 6

    iget-object v0, p0, Lblz;->a:Lbmd;

    iget-object v1, v0, Lbmd;->d:Lbey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbey;->u()Livm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbmd;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbmd;->A()V

    iget-object v1, v0, Lbmd;->h:Lcnh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcnh;->a()V

    :cond_0
    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, Lbld;->a:Lble;

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lblz;->f(Ldon;JZLble;)J

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(J)Z
    .locals 6

    iget-object v0, p0, Lblz;->a:Lbmd;

    invoke-virtual {v0}, Lbmd;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lbmd;->d:Lbey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbey;->u()Livm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, Lbld;->a:Lble;

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lblz;->f(Ldon;JZLble;)J

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(JLble;I)Z
    .locals 9

    iget-object v0, p0, Lblz;->a:Lbmd;

    invoke-virtual {v0}, Lbmd;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lbmd;->d:Lbey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbey;->u()Livm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lbmd;->h:Lcnh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcnh;->a()V

    :cond_0
    iput-wide p1, v0, Lbmd;->k:J

    invoke-virtual {v0}, Lbmd;->A()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lbmd;->j(Z)V

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v4

    iget-wide v5, v0, Lbmd;->k:J

    const/4 v7, 0x1

    move-object v3, p0

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lblz;->f(Ldon;JZLble;)J

    move-result-wide p0

    const/4 p2, 0x2

    if-lt p4, p2, :cond_1

    iput-boolean v2, v3, Lblz;->b:Z

    new-instance p2, Ldks;

    invoke-direct {p2, p0, p1}, Ldks;-><init>(J)V

    iput-object p2, v3, Lblz;->c:Ldks;

    :cond_1
    return v2
.end method

.method public final f(Ldon;JZLble;)J
    .locals 9

    iget-object v0, p0, Lblz;->a:Lbmd;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v8}, Lbmd;->b(Ldon;JZZLble;ZLcty;)J

    move-result-wide p1

    iget-object p3, p0, Lblz;->c:Ldks;

    invoke-static {p1, p2, p3}, Ldks;->h(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lblz;->b:Z

    :cond_0
    invoke-static {p1, p2}, Ldks;->i(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lber;->c:Lber;

    goto :goto_0

    :cond_1
    sget-object p0, Lber;->b:Lber;

    :goto_0
    invoke-virtual {v0, p0}, Lbmd;->q(Lber;)V

    return-wide p1
.end method
