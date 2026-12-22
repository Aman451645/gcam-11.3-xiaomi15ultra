.class public final Lemd;
.super Leml;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leml;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lemd;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lemd;->b:Z

    return-void
.end method
