.class public final Lktt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-wide/high16 v0, -0x100000000000000L

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Lktt;->a:J

    const-wide v0, -0xa7008300000000L

    sput-wide v0, Lktt;->b:J

    const-wide v0, -0xc14da900000000L

    sput-wide v0, Lktt;->c:J

    const-wide v0, -0x100000000L

    sput-wide v0, Lktt;->d:J

    sput-wide v0, Lktt;->e:J

    return-void
.end method
