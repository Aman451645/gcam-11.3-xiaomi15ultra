.class public final Ladlj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladao;

.field public static final b:Ladao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladao;

    const-string v1, "io.grpc.internal.GrpcAttributes.securityLevel"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladlj;->a:Ladao;

    new-instance v0, Ladao;

    const-string v1, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladlj;->b:Ladao;

    return-void
.end method
