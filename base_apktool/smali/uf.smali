.class public final Luf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# instance fields
.field public final c:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "cheetah"

    const-string v5, "lynx"

    const-string v0, "oriole"

    const-string v1, "raven"

    const-string v2, "bluejay"

    const-string v3, "panther"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ladtf;

    const-string v2, "Google"

    invoke-direct {v1, v2, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Laarh;->ag(Ladtf;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Luf;->a:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v0, v0, [Ladtf;

    const-string v1, "pixel 4 xl"

    const-string v2, "pixel 4"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ladtf;

    const-string v3, "google"

    invoke-direct {v2, v3, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string v1, "sm-g770f"

    invoke-static {v1}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ladtf;

    const-string v3, "samsung"

    invoke-direct {v2, v3, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Luf;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Laenb;Lwo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->c:Laenb;

    return-void
.end method
