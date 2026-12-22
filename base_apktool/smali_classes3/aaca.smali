.class public final Laaca;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladar;

.field public static final b:Ladar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ladar;

    const-string v1, "com.google.frameworks.client.data.android.NetworkTagging.TrafficStatsUid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Laaca;->a:Ladar;

    new-instance v0, Ladar;

    const-string v1, "com.google.frameworks.client.data.android.NetworkTagging.TrafficStatsTag"

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Laaca;->b:Ladar;

    return-void
.end method
