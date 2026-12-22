.class public final Lujt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z = false

.field private static volatile b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyzs;

    const-string v1, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-void
.end method
