.class public final Lkpj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkpa;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.client_tracing_api_key"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpj;->a:Lkqi;

    return-void
.end method
