.class final Laamq;
.super Laalg;
.source "PG"


# instance fields
.field private final a:Laalg;

.field private final b:Laame;


# direct methods
.method public constructor <init>(Laalg;Laame;)V
    .locals 0

    invoke-direct {p0}, Laalg;-><init>()V

    iput-object p1, p0, Laamq;->a:Laalg;

    iput-object p2, p0, Laamq;->b:Laame;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Laapj;->b()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laamq;->b:Laame;

    invoke-interface {v0}, Laame;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Laapj;->l()V

    :goto_0
    invoke-virtual {p1}, Laapj;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laamq;->a:Laalg;

    invoke-virtual {v1, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laapj;->n()V

    move-object p0, v0

    :goto_1
    return-object p0
.end method
