.class public final Lanf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:Ldmu;

.field public static final c:J

.field public static final d:J

.field public static final e:Lckq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lckl;->n:Lckq;

    sput-object v0, Lanf;->e:Lckq;

    const/16 v0, 0xe

    invoke-static {v0}, Ldff;->x(I)J

    move-result-wide v0

    sput-wide v0, Lanf;->a:J

    sget-object v0, Ldmu;->f:Ldmu;

    sput-object v0, Lanf;->b:Ldmu;

    const/16 v0, 0x14

    invoke-static {v0}, Ldff;->x(I)J

    move-result-wide v0

    sput-wide v0, Lanf;->c:J

    const-wide v0, 0x100000000L

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Ldff;->y(JF)J

    move-result-wide v0

    sput-wide v0, Lanf;->d:J

    return-void
.end method
