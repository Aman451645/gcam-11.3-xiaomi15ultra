.class final Lhse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpx;


# instance fields
.field final synthetic a:Lhsf;

.field final synthetic b:Lksz;


# direct methods
.method public constructor <init>(Lhsf;Lksz;)V
    .locals 0

    iput-object p2, p0, Lhse;->b:Lksz;

    iput-object p1, p0, Lhse;->a:Lhsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lhse;->a:Lhsf;

    iget-object p0, p0, Lhse;->b:Lksz;

    invoke-virtual {v0, p0}, Lhsf;->e(Lksz;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lhsf;->a:Lhrc;

    iget-object v1, v1, Lhrc;->o:Lhrl;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lhpy;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lhrl;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lhsf;->c:Ljava/lang/Object;

    iget-object p0, v0, Lhsf;->b:Lhra;

    check-cast p0, Lhre;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lhre;->g(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lhsf;->b:Lhra;

    iget-object v2, p0, Lksz;->b:Ljava/lang/Object;

    iget-object v4, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lhpy;->g()I

    move-result v5

    iget-object v6, v0, Lhsf;->d:Lhqz;

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lhra;->d(Lhpl;Ljava/lang/Object;Lhpy;ILhpl;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lhse;->a:Lhsf;

    iget-object p0, p0, Lhse;->b:Lksz;

    invoke-virtual {v0, p0}, Lhsf;->e(Lksz;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lhsf;->d:Lhqz;

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lhpy;->g()I

    move-result v2

    iget-object v0, v0, Lhsf;->b:Lhra;

    invoke-interface {v0, v1, p1, p0, v2}, Lhra;->b(Lhpl;Ljava/lang/Exception;Lhpy;I)V

    :cond_0
    return-void
.end method
