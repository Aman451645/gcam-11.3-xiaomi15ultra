.class public final Lfxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxp;


# instance fields
.field private a:Leok;

.field private b:Letl;

.field private c:Lfpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    const-string v1, "video/mp2t"

    invoke-virtual {v0, v1}, Leoj;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Leoj;->d(Ljava/lang/String;)V

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    iput-object p1, p0, Lfxk;->a:Leok;

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 7

    iget-object v0, p0, Lfxk;->b:Letl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object v0, p0, Lfxk;->b:Letl;

    invoke-virtual {v0}, Letl;->e()J

    move-result-wide v1

    iget-object v0, p0, Lfxk;->b:Letl;

    invoke-virtual {v0}, Letl;->f()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfxk;->a:Leok;

    iget-wide v5, v0, Leok;->u:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    new-instance v5, Leoj;

    invoke-direct {v5, v0}, Leoj;-><init>(Leok;)V

    iput-wide v3, v5, Leoj;->s:J

    new-instance v0, Leok;

    invoke-direct {v0, v5}, Leok;-><init>(Leoj;)V

    iput-object v0, p0, Lfxk;->a:Leok;

    iget-object v3, p0, Lfxk;->c:Lfpl;

    invoke-interface {v3, v0}, Lfpl;->p(Leok;)V

    :cond_0
    invoke-virtual {p1}, Lesz;->c()I

    move-result v4

    iget-object v0, p0, Lfxk;->c:Lfpl;

    invoke-interface {v0, p1, v4}, Lfpl;->b(Lesz;I)V

    iget-object v0, p0, Lfxk;->c:Lfpl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lfpl;->d(JIIILfpk;)V

    :cond_1
    return-void
.end method

.method public final b(Letl;Lfom;Lfxy;)V
    .locals 0

    iput-object p1, p0, Lfxk;->b:Letl;

    invoke-virtual {p3}, Lfxy;->c()V

    invoke-virtual {p3}, Lfxy;->a()I

    move-result p1

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfxk;->c:Lfpl;

    iget-object p0, p0, Lfxk;->a:Leok;

    invoke-interface {p1, p0}, Lfpl;->p(Leok;)V

    return-void
.end method
