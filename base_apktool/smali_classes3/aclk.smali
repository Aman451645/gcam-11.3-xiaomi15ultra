.class public final Laclk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lacll;

    invoke-direct {v1, v0}, Lacll;-><init>(Ljava/util/Map;)V

    const-string v2, "com/ibm/icu/impl/data/icudata"

    const-string v3, "pluralRanges"

    invoke-static {v2, v3}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v2

    check-cast v2, Lacdj;

    const-string v3, "locales"

    invoke-virtual {v2, v3, v1}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    invoke-static {v0}, La;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Laclk;->a:Ljava/util/Map;

    return-void
.end method
