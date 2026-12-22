.class final Lnto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lybk;


# instance fields
.field final synthetic a:Lhcf;

.field final synthetic b:Lntp;


# direct methods
.method public constructor <init>(Lntp;Lhcf;)V
    .locals 0

    iput-object p2, p0, Lnto;->a:Lhcf;

    iput-object p1, p0, Lnto;->b:Lntp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lybo;)V
    .locals 2

    iget-object v0, p1, Lybo;->h:Lybq;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p1, Lybo;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnvh;->c:Lnvh;

    check-cast p1, Lnvh;

    invoke-virtual {p1, v0}, Lnvh;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lnto;->b:Lntp;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lntp;->b:Lpqw;

    const-string v0, "lasagna_edu_action"

    invoke-virtual {p1, v0}, Lpqw;->h(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lntp;->b:Lpqw;

    const-string v0, "lasagna_edu_landscape"

    invoke-virtual {p1, v0}, Lpqw;->h(Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lnto;->a:Lhcf;

    invoke-virtual {p1}, Lhcf;->p()V

    iget-object p0, p0, Lnto;->b:Lntp;

    iget-object p0, p0, Lntp;->e:Lseb;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lseb;->a:I

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lnto;->a:Lhcf;

    invoke-virtual {p0}, Lhcf;->n()V

    return-void
.end method
