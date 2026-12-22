.class public final Lcuw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcxj;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lcvc;

.field public final g:Lacd;

.field public final h:Labm;


# direct methods
.method public constructor <init>(Lcxj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuw;->a:Lcxj;

    new-instance p1, Lacd;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lacd;-><init>(I)V

    iput-object p1, p0, Lcuw;->g:Lacd;

    new-instance p1, Lcvc;

    invoke-direct {p1}, Lcvc;-><init>()V

    iput-object p1, p0, Lcuw;->f:Lcvc;

    new-instance p1, Labm;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Labm;-><init>(I)V

    iput-object p1, p0, Lcuw;->h:Labm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcuw;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcuw;->d:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcuw;->f:Lcvc;

    iget-object p0, p0, Lcvc;->d:Lcdg;

    invoke-virtual {p0}, Lcdg;->g()V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lcuw;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcuw;->c:Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcuw;->f:Lcvc;

    iget-object v0, v0, Lcvc;->d:Lcdg;

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lcvb;

    invoke-virtual {v3}, Lcvb;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcuw;->a()V

    :goto_1
    return-void
.end method

.method public final c(Lckz;)V
    .locals 5

    iget-boolean v0, p0, Lcuw;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcuw;->e:Z

    iget-object p0, p0, Lcuw;->g:Lacd;

    invoke-virtual {p0, p1}, Lacd;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcuw;->f:Lcvc;

    iget-object v0, p0, Lcvc;->e:Lacd;

    invoke-virtual {v0}, Lacd;->k()V

    invoke-virtual {v0, p0}, Lacd;->p(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lacd;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lacd;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lacd;->h(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvc;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcvc;->d:Lcdg;

    iget v3, v2, Lcdg;->b:I

    if-ge v1, v3, :cond_1

    iget-object v3, v2, Lcdg;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Lcvb;

    iget-object v4, v3, Lcvb;->a:Lckz;

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Lcdg;->m(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcvb;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lacd;->p(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
