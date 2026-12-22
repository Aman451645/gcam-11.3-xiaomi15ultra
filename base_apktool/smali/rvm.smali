.class public final Lrvm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Luwc;

.field public final d:Lrhi;

.field public final e:Luwc;

.field public final f:Z

.field public final g:Lrgt;

.field public final h:Lrgt;

.field public final i:Lksv;

.field public final j:Lvqi;


# direct methods
.method public constructor <init>(Luwc;Luwc;Luwc;Lrhi;Luwc;Lvqi;Lrgt;Lrgt;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvm;->a:Luwc;

    iput-object p2, p0, Lrvm;->b:Luwc;

    iput-object p3, p0, Lrvm;->c:Luwc;

    iput-object p4, p0, Lrvm;->d:Lrhi;

    iput-object p5, p0, Lrvm;->e:Luwc;

    iput-object p6, p0, Lrvm;->j:Lvqi;

    iput-object p7, p0, Lrvm;->g:Lrgt;

    iput-object p8, p0, Lrvm;->h:Lrgt;

    iput-object p9, p0, Lrvm;->i:Lksv;

    invoke-static {p9}, Lkqv;->b(Lksv;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lkqv;->l:Lkqi;

    invoke-virtual {p9, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lrvm;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lrvm;->g:Lrgt;

    sget-object v1, Lrgo;->aA:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lrvm;->h:Lrgt;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lrvm;->a:Luwc;

    sget-object v2, Lrgo;->aC:Lrhc;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lrvm;->b:Luwc;

    sget-object v2, Lrgo;->aD:Lrhg;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lrvm;->h:Lrgt;

    iget-boolean v2, p0, Lrvm;->f:Z

    if-eqz v2, :cond_1

    sget-object v2, Lrgo;->bd:Lrhe;

    goto :goto_0

    :cond_1
    sget-object v2, Lrgo;->bc:Lrhe;

    :goto_0
    sget-object v3, Lrgo;->aE:Lrhe;

    invoke-virtual {v0, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v2, Lrgo;->ac:Lrhc;

    sget-object v3, Lrgo;->aF:Lrhc;

    invoke-virtual {v0, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v1, p0, Lrvm;->c:Luwc;

    sget-object v2, Lrgo;->aG:Lrhc;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lrvm;->d:Lrhi;

    sget-object v2, Lrgo;->aH:Lrhg;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-class v3, Lrge;

    invoke-static {v3, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lrge;

    invoke-virtual {v1, v2}, Luwk;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lrvm;->j:Lvqi;

    sget-object v1, Lrgo;->aI:Lrhg;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lrfx;->a(Ljava/lang/String;)Lrfx;

    move-result-object v0

    iget-object p0, p0, Lvqi;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lrvs;)V
    .locals 4

    iget-wide v0, p1, Lrvs;->b:J

    const-wide/32 v2, 0x3b9aca00

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lrvm;->g:Lrgt;

    sget-object v0, Lrgo;->aA:Lrhc;

    invoke-virtual {p1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrgo;->aB:Lrhc;

    invoke-virtual {p1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrvm;->a()V

    :cond_0
    return-void
.end method
