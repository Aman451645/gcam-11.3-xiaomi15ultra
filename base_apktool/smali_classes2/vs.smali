.class public final Lvs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/16 v0, 0xa

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lvs;->a:J

    const/16 v0, 0x1e

    sget-object v1, Laeav;->e:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    const/16 v0, 0x1f4

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lvs;->b:J

    const/4 v0, 0x2

    sget-object v1, Laeav;->e:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    const/4 v0, 0x5

    sget-object v1, Laeav;->e:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    return-void
.end method
