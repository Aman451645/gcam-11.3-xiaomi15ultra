.class public final Laack;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbs;

.field public static final b:Lzbs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzbs;

    const-string v1, "account_android"

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Laack;->a:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "cel_metadata"

    const-class v2, Laeon;

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Laack;->b:Lzbs;

    return-void
.end method
