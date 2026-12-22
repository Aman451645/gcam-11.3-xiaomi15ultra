.class public final Lnll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnly;


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Lnly;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lnly;)V
    .locals 0

    iput-object p1, p0, Lnll;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lnll;->b:Lnly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrrw;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnll;->a:Ljava/util/HashMap;

    iget-object v1, p1, Lrrw;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lrrw;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lnll;->b:Lnly;

    invoke-interface {p0, p1}, Lnly;->a(Lrrw;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method
