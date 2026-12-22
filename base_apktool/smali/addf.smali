.class public abstract Laddf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladao;

.field public static final b:Ladct;

.field public static final c:Ladct;

.field public static final d:Ladao;

.field public static final e:Ladao;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ladao;

    const-string v1, "internal:health-checking-config"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Laddf;->a:Ladao;

    new-instance v0, Ladct;

    const-string v1, "internal:health-check-consumer-listener"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladct;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Laddf;->b:Ladct;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ladct;

    const-string v2, "internal:disable-subchannel-reconnect"

    invoke-direct {v1, v2, v0}, Ladct;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Laddf;->c:Ladct;

    new-instance v0, Ladao;

    const-string v1, "internal:has-health-check-producer-listener"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Laddf;->d:Ladao;

    new-instance v0, Ladao;

    const-string v1, "io.grpc.IS_PETIOLE_POLICY"

    invoke-direct {v0, v1}, Ladao;-><init>(Ljava/lang/String;)V

    sput-object v0, Laddf;->e:Ladao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Laddb;)Ladfi;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract b(Ladfi;)V
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract d()V
.end method
