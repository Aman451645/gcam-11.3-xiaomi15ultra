.class public final Lban;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field final synthetic c:Lbap;


# direct methods
.method public constructor <init>(Lbap;I)V
    .locals 0

    iput-object p1, p0, Lban;->c:Lbap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lban;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lban;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lban;->c:Lbap;

    iget-object v1, v0, Lbap;->f:Luvq;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lban;->b:Ljava/util/List;

    iget-object v0, v0, Lbap;->e:Lxyd;

    iget-object v2, v1, Luvq;->d:Ljava/lang/Object;

    instance-of v3, v2, Layu;

    new-instance v4, Lbba;

    if-eqz v3, :cond_0

    check-cast v2, Layu;

    :cond_0
    const/4 v2, 0x0

    invoke-direct {v4, v1, p1, v0, v2}, Lbba;-><init>(Luvq;ILxyd;Ladxj;)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
