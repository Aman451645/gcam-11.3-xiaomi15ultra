.class public final Laaiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaiu;->a:Lacst;

    iput-object p2, p0, Laaiu;->b:Lacst;

    iput-object p3, p0, Laaiu;->c:Lacst;

    iput-object p4, p0, Laaiu;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laaiu;->b()Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;
    .locals 3

    iget-object v0, p0, Laaiu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkn;

    iget-object v1, p0, Laaiu;->b:Lacst;

    check-cast v1, Lvag;

    invoke-virtual {v1}, Lvag;->b()Lvko;

    move-result-object v1

    iget-object v2, p0, Laaiu;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    iget-object p0, p0, Laaiu;->d:Lacst;

    check-cast p0, Laakc;

    invoke-virtual {p0}, Laakc;->b()Ladbq;

    move-result-object p0

    new-instance v2, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-direct {v2, v0, v1, p0}, Laais;-><init>(Lvkn;Lvko;Ladbq;)V

    return-object v2
.end method
