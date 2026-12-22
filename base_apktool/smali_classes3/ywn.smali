.class public final Lywn;
.super Lyqh;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lymv;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lymv;)V
    .locals 0

    iput-object p1, p0, Lywn;->a:Ljava/util/Iterator;

    iput-object p2, p0, Lywn;->b:Lymv;

    invoke-direct {p0}, Lyqh;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lywn;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lywn;->b:Lymv;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lymv;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyqh;->b()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
