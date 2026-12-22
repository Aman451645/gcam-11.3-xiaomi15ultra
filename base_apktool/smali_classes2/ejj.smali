.class public final Lejj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lejj;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lejj;

    sget-object v1, Ladul;->a:Ladul;

    invoke-direct {v0, v1}, Lejj;-><init>(Ljava/util/Set;)V

    sput-object v0, Lejj;->a:Lejj;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejj;->b:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lejj;->c:Ljava/util/Map;

    return-void
.end method
