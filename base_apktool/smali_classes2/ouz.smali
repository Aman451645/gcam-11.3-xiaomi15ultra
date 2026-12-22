.class final Louz;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Love;


# direct methods
.method public constructor <init>(Love;)V
    .locals 0

    iput-object p1, p0, Louz;->a:Love;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 2

    iget-object p0, p0, Louz;->a:Love;

    iget-object v0, p0, Love;->j:Lovh;

    invoke-virtual {v0}, Lovh;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Love;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Love;->b:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgc;

    iget v1, v1, Lrgc;->g:I

    if-lez v1, :cond_0

    iget-object v0, v0, Lovh;->c:Lsis;

    iput-object p0, v0, Lsis;->p:Lsiw;

    invoke-static {}, Luun;->a()V

    invoke-virtual {v0, v1}, Lsis;->d(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lixd;->hz()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lovh;->g:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Love;->d()V

    :cond_2
    :goto_0
    return-void
.end method
