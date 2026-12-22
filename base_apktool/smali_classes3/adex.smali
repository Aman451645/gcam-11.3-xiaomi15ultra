.class public abstract Ladex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ladbk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ladbn;->c:Ljava/util/logging/Logger;

    new-instance v0, Ladbk;

    const-string v1, "io.grpc.Server"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladbk;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Ladex;->a:Ladbk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
