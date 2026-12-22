.class public final Lvta;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ladar;

    const-string v1, "com.google.android.libraries.grpc.CallOptionsKeys.CONSTANT_RPC_PATH_KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lvta;->a:Ladar;

    return-void
.end method
