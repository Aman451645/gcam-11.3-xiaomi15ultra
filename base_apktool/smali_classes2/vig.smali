.class public final Lvig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrq;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lro;


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    sget-object v0, Laduk;->a:Laduk;

    new-instance v1, Lro;

    sget-object v2, Laduj;->a:Laduj;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lro;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lrs;Lqv;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvig;->a:Ljava/util/Map;

    iput-object v1, p0, Lvig;->b:Lro;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b()Lro;
    .locals 0

    iget-object p0, p0, Lvig;->b:Lro;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lvig;->a:Ljava/util/Map;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final fi(Laaf;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
