.class public abstract Ladch;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladao;

    const-string v1, "internal:io.grpc.config-selector"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Ladch;->a:Ladao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Laexm;
.end method
