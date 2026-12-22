.class final Laank;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Laank;


# instance fields
.field final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laank;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1}, Laank;-><init>(Ljava/util/Map;)V

    sput-object v0, Laank;->a:Laank;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laank;->b:Ljava/util/Map;

    return-void
.end method
