.class public final Ltys;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltyv;

.field public static final b:Ltyv;

.field public static final c:Ltyv;

.field public static final d:[Ltyv;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltyv;

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const-string v1, "CLIENT_TELEMETRY"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v0, Ltys;->a:Ltyv;

    new-instance v1, Ltyv;

    const-wide/16 v4, 0x1

    const/4 v6, 0x1

    const-string v2, "CLIENT_NOTIFICATION_TELEMETRY"

    const/4 v3, -0x1

    invoke-direct/range {v1 .. v6}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v1, Ltys;->b:Ltyv;

    new-instance v2, Ltyv;

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    const-string v3, "CLIENT_THROTTLING_TELEMETRY"

    const/4 v4, -0x1

    invoke-direct/range {v2 .. v7}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v2, Ltys;->c:Ltyv;

    const/4 v3, 0x3

    new-array v3, v3, [Ltyv;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ltys;->d:[Ltyv;

    return-void
.end method
