.class public interface abstract Laaan;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ladar;

    const-string v1, "com.google.frameworks.client.data.android.RpcId"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Laaan;->a:Ladar;

    return-void
.end method


# virtual methods
.method public abstract a()Lwth;
.end method
