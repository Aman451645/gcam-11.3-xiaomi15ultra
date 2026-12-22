.class public final Lwut;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbs;

.field public static final b:Lzbs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzbs;

    const-string v1, "log_origin_is_native"

    const-class v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lwut;->a:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "native_thread_name"

    const-class v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lwut;->b:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "native_thread_id"

    const-class v2, Ljava/lang/Long;

    invoke-direct {v0, v1, v2, v3, v3}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    return-void
.end method
