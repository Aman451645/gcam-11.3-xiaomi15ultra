.class public final Lacuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacuj;


# static fields
.field private static final a:Lxec;

.field private static final b:Lxec;

.field private static final c:Lxec;

.field private static final d:Lxec;

.field private static final e:Lxec;

.field private static final f:Lxec;

.field private static final g:Lxec;

.field private static final h:Lxec;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lxea;

    const-string v1, "com.google.android.gms.icing.mdd"

    invoke-static {v1}, Lxdn;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ""

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lxea;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lxea;->b()Lxea;

    move-result-object v0

    invoke-virtual {v0}, Lxea;->a()Lxea;

    move-result-object v0

    const-string v1, "PeriodicTaskFlags__cellular_charging_gcm_task_cadence"

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lxea;->c(Ljava/lang/String;J)Lxec;

    const-string v1, "PeriodicTaskFlags__cellular_charging_gcm_task_enabled"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Lxea;->d(Ljava/lang/String;Z)Lxec;

    const-string v1, "cellular_charging_gcm_task_period"

    const-wide/16 v5, 0x5460

    invoke-virtual {v0, v1, v5, v6}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacuk;->a:Lxec;

    new-instance v1, Lacug;

    const/4 v7, 0x2

    invoke-direct {v1, v7}, Lacug;-><init>(I)V

    const-string v8, "cellular_task_constraint_overrides"

    const-string v9, "CAEQARgA"

    invoke-virtual {v0, v8, v1, v9}, Lxea;->e(Ljava/lang/String;Lxdz;Ljava/lang/String;)Lxec;

    move-result-object v1

    sput-object v1, Lacuk;->b:Lxec;

    const-string v1, "PeriodicTaskFlags__charging_gcm_task_cadence"

    invoke-virtual {v0, v1, v2, v3}, Lxea;->c(Ljava/lang/String;J)Lxec;

    const-string v1, "PeriodicTaskFlags__charging_gcm_task_enabled"

    invoke-virtual {v0, v1, v4}, Lxea;->d(Ljava/lang/String;Z)Lxec;

    const-string v1, "charging_gcm_task_period"

    invoke-virtual {v0, v1, v5, v6}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacuk;->c:Lxec;

    const-string v1, "PeriodicTaskFlags__maintenance_gcm_task_cadence"

    const-wide/16 v10, 0x0

    invoke-virtual {v0, v1, v10, v11}, Lxea;->c(Ljava/lang/String;J)Lxec;

    const-string v1, "PeriodicTaskFlags__maintenance_gcm_task_enabled"

    invoke-virtual {v0, v1, v4}, Lxea;->d(Ljava/lang/String;Z)Lxec;

    const-string v1, "maintenance_gcm_task_period"

    const-wide/32 v10, 0x15180

    invoke-virtual {v0, v1, v10, v11}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacuk;->d:Lxec;

    new-instance v1, Lacug;

    invoke-direct {v1, v7}, Lacug;-><init>(I)V

    const-string v8, "maintenance_task_constraint_overrides"

    invoke-virtual {v0, v8, v1, v9}, Lxea;->e(Ljava/lang/String;Lxdz;Ljava/lang/String;)Lxec;

    move-result-object v1

    sput-object v1, Lacuk;->e:Lxec;

    new-instance v1, Lacug;

    invoke-direct {v1, v7}, Lacug;-><init>(I)V

    const-string v8, "routine_task_constraint_overrides"

    invoke-virtual {v0, v8, v1, v9}, Lxea;->e(Ljava/lang/String;Lxdz;Ljava/lang/String;)Lxec;

    move-result-object v1

    sput-object v1, Lacuk;->f:Lxec;

    const-string v1, "PeriodicTaskFlags__wifi_charging_gcm_task_cadence"

    invoke-virtual {v0, v1, v2, v3}, Lxea;->c(Ljava/lang/String;J)Lxec;

    const-string v1, "PeriodicTaskFlags__wifi_charging_gcm_task_enabled"

    invoke-virtual {v0, v1, v4}, Lxea;->d(Ljava/lang/String;Z)Lxec;

    const-string v1, "wifi_charging_gcm_task_period"

    invoke-virtual {v0, v1, v5, v6}, Lxea;->c(Ljava/lang/String;J)Lxec;

    move-result-object v1

    sput-object v1, Lacuk;->g:Lxec;

    new-instance v1, Lacug;

    invoke-direct {v1, v7}, Lacug;-><init>(I)V

    const-string v2, "wifi_task_constraint_overrides"

    invoke-virtual {v0, v2, v1, v9}, Lxea;->e(Ljava/lang/String;Lxdz;Ljava/lang/String;)Lxec;

    move-result-object v0

    sput-object v0, Lacuk;->h:Lxec;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object p0, Lacuk;->a:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    sget-object p0, Lacuk;->c:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    sget-object p0, Lacuk;->d:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    sget-object p0, Lacuk;->g:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lvwa;
    .locals 0

    sget-object p0, Lacuk;->b:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwa;

    return-object p0
.end method

.method public final f()Lvwa;
    .locals 0

    sget-object p0, Lacuk;->e:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwa;

    return-object p0
.end method

.method public final g()Lvwa;
    .locals 0

    sget-object p0, Lacuk;->f:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwa;

    return-object p0
.end method

.method public final h()Lvwa;
    .locals 0

    sget-object p0, Lacuk;->h:Lxec;

    invoke-virtual {p0}, Lxec;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwa;

    return-object p0
.end method
