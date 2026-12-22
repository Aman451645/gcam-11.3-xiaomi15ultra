.class public final Lkwy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "kwy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkwy;->a:Lzbb;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-wide/high16 v0, -0x100000000000000L

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Lkwy;->b:J

    const-wide v0, -0x100000000L

    sput-wide v0, Lkwy;->c:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
