.class public final Ladrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfa;


# static fields
.field public static final a:Ladbk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ladvr;->a:Ladvr;

    sget-object v1, Ladbn;->c:Ljava/util/logging/Logger;

    new-instance v1, Ladbk;

    const-string v2, "grpc-kotlin-coroutine-context"

    invoke-direct {v1, v2, v0}, Ladbk;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Ladrv;->a:Ladbk;

    return-void
.end method


# virtual methods
.method public final a(Ladey;Laddu;Ladez;)Labga;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
