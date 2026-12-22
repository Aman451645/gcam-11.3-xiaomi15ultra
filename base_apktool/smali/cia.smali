.class public final Lcia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcib;Ljava/lang/Object;Lcif;I)V
    .locals 0

    iput p4, p0, Lcia;->$cid:I

    iput-object p1, p0, Lcia;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcia;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcia;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcjh;Ljava/lang/Object;Ladj;I)V
    .locals 0

    .line 12
    iput p4, p0, Lcia;->$cid:I

    iput-object p1, p0, Lcia;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcia;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcia;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lcia;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcia;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcia;->c:Ljava/lang/Object;

    check-cast v1, Lcjh;

    invoke-virtual {v1, v0}, Lcjh;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcia;->b:Ljava/lang/Object;

    check-cast p0, Ladj;

    iget-object p0, p0, Ladj;->d:Lacj;

    invoke-virtual {p0, v0}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcia;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcia;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcia;->b:Ljava/lang/Object;

    check-cast p0, Lcib;

    iget-object v2, p0, Lcib;->c:Lacj;

    invoke-virtual {v2, v1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    iget-object p0, p0, Lcib;->a:Ljava/util/Map;

    check-cast v0, Lcif;

    invoke-virtual {v0}, Lcif;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
