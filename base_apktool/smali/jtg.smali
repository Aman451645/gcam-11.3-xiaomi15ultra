.class final Ljtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lpsh;

.field final synthetic b:Ljti;


# direct methods
.method public constructor <init>(Ljti;Lpsh;I)V
    .locals 0

    iput p3, p0, Ljtg;->$cid:I

    iput-object p2, p0, Ljtg;->a:Lpsh;

    iput-object p1, p0, Ljtg;->b:Ljti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljtg;->$cid:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljtg;->a:Lpsh;

    iget-object p0, p0, Ljtg;->b:Ljti;

    check-cast p1, Lrfy;

    invoke-virtual {p0, v0}, Ljti;->t(Lpsh;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrfy;->a:Lrfy;

    invoke-virtual {p1, v0}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ljti;->g:Lrfy;

    invoke-virtual {v1, v0}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Ljti;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Ljti;->o(Lrfy;Lrfy;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljti;->f:Z

    iput-object p1, p0, Ljti;->g:Lrfy;

    goto :goto_0

    :cond_1
    check-cast p1, Ltfc;

    iget-object p1, p0, Ljtg;->a:Lpsh;

    iget-object p0, p0, Ljtg;->b:Ljti;

    invoke-virtual {p0, p1}, Ljti;->t(Lpsh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljti;->a:Lrfk;

    iget-object v0, v0, Lrfk;->a:Luwc;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfy;

    sget-object v1, Lrfy;->a:Lrfy;

    invoke-virtual {v0, v1}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Ljti;->n(Lpsh;Lrfy;Z)V

    :cond_2
    :goto_0
    return-void
.end method
