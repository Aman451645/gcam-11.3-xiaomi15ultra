.class public Ladax;
.super Laaro;
.source "PG"


# static fields
.field public static final f:Ladar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ladar;

    const-string v1, "io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Ladax;->f:Ladar;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Laaro;-><init>([C[B)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public d(Ladap;)V
    .locals 0

    return-void
.end method
