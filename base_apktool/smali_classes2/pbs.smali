.class public final Lpbs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[I[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpbs;->a:I

    iput-object p2, p0, Lpbs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpbs;->b:Ljava/lang/Object;

    iput-object p4, p0, Lpbs;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/ShotMetadata;ILcom/google/googlex/gcam/AeShotParams;Lcom/google/googlex/gcam/SpatialGainMap;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbs;->b:Ljava/lang/Object;

    iput p2, p0, Lpbs;->a:I

    iput-object p3, p0, Lpbs;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpbs;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpbs;->a:I

    iput-object p1, p0, Lpbs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpbs;->b:Ljava/lang/Object;

    iput-object p4, p0, Lpbs;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbs;->d:Ljava/lang/Object;

    iput p2, p0, Lpbs;->a:I

    iput-object p3, p0, Lpbs;->b:Ljava/lang/Object;

    iput-object p4, p0, Lpbs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpbs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpbs;->d:Ljava/lang/Object;

    iput p4, p0, Lpbs;->a:I

    return-void
.end method

.method public static a(Lgtj;Ljava/util/List;)Ljava/util/List;
    .locals 9

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpbs;

    iget-object v2, v1, Lpbs;->d:Ljava/lang/Object;

    iget v6, v1, Lpbs;->a:I

    iget-object v7, v1, Lpbs;->b:Ljava/lang/Object;

    new-instance v3, Lgsv;

    iget-object v1, v1, Lpbs;->c:Ljava/lang/Object;

    invoke-static {p0, v1}, Lpbs;->a(Lgtj;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    return-object p0
.end method
