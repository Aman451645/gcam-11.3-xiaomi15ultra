.class public final Lnfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final a:Lymt;

.field private final b:Ltfc;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:Lmyc;

.field private final h:Lpod;

.field private final i:Z

.field private final j:Loaj;


# direct methods
.method public constructor <init>(Lmus;Lymt;Ltfc;Lmyc;Lpod;Loaj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnfo;->a:Lymt;

    iput-object p3, p0, Lnfo;->b:Ltfc;

    iget p2, p1, Lmus;->a:I

    iput p2, p0, Lnfo;->e:I

    iput-object p4, p0, Lnfo;->g:Lmyc;

    iget p3, p1, Lmus;->d:I

    sub-int p3, p2, p3

    iput p3, p0, Lnfo;->c:I

    iget p3, p1, Lmus;->e:I

    sub-int/2addr p2, p3

    iput p2, p0, Lnfo;->d:I

    iput-object p5, p0, Lnfo;->h:Lpod;

    iput-object p6, p0, Lnfo;->j:Loaj;

    iput-boolean p7, p0, Lnfo;->i:Z

    iget p1, p1, Lmus;->c:I

    iput p1, p0, Lnfo;->f:I

    return-void
.end method

.method private final c(I)I
    .locals 0

    iget-object p0, p0, Lnfo;->h:Lpod;

    invoke-virtual {p0}, Lpod;->a()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-boolean v0, p0, Lnfo;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfo;->j:Loaj;

    iget v0, v0, Loaj;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lnfo;->g:Lmyc;

    invoke-virtual {v0}, Lmyc;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnfo;->b:Ltfc;

    sget-object v2, Ltfc;->q:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v0, p0, Lnfo;->f:I

    invoke-direct {p0, v0}, Lnfo;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnfo;->b:Ltfc;

    invoke-static {v1}, Lnvu;->a(Ltfc;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lmyc;->v()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnfo;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcg;

    invoke-interface {v1}, Lpcg;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v0, p0, Lnfo;->e:I

    invoke-direct {p0, v0}, Lnfo;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpcg;

    invoke-interface {v0}, Lpcg;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Lnfo;->d:I

    invoke-direct {p0, v0}, Lnfo;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget v0, p0, Lnfo;->c:I

    invoke-direct {p0, v0}, Lnfo;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    iget p0, p0, Lnfo;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_5
    iget v0, p0, Lnfo;->c:I

    invoke-direct {p0, v0}, Lnfo;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnfo;->b()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
