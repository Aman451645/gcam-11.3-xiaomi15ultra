.class public final Lunw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltyv;

.field public static final b:Ltyv;

.field public static final c:Ltyv;

.field public static final d:Ltyv;

.field public static final e:Ltyv;

.field public static final f:Ltyv;

.field public static final g:[Ltyv;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ltyv;

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const-string v1, "usage_and_diagnostics_listener"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v0, Lunw;->a:Ltyv;

    new-instance v1, Ltyv;

    const-wide/16 v4, 0x1

    const/4 v6, 0x1

    const-string v2, "usage_and_diagnostics_consents"

    const/4 v3, -0x1

    invoke-direct/range {v1 .. v6}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v1, Lunw;->b:Ltyv;

    new-instance v2, Ltyv;

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    const-string v3, "usage_and_diagnostics_check_consents"

    const/4 v4, -0x1

    invoke-direct/range {v2 .. v7}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v2, Lunw;->c:Ltyv;

    new-instance v3, Ltyv;

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    const-string v4, "usage_and_diagnostics_settings_access"

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v8}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v3, Lunw;->d:Ltyv;

    new-instance v4, Ltyv;

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    const-string v5, "el_capitan"

    const/4 v6, -0x1

    invoke-direct/range {v4 .. v9}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v4, Lunw;->e:Ltyv;

    new-instance v5, Ltyv;

    const-wide/16 v8, 0x1

    const/4 v10, 0x1

    const-string v6, "stats"

    const/4 v7, -0x1

    invoke-direct/range {v5 .. v10}, Ltyv;-><init>(Ljava/lang/String;IJZ)V

    sput-object v5, Lunw;->f:Ltyv;

    const/4 v6, 0x6

    new-array v6, v6, [Ltyv;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    sput-object v6, Lunw;->g:[Ltyv;

    return-void
.end method
