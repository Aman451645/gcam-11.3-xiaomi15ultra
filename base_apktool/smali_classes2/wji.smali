.class public final Lwji;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laclr;

.field public static final b:Laclr;

.field public static final c:Laclr;

.field public static final d:Laclr;

.field public static final e:Laclr;

.field public static final f:Laclr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laclr;

    const-string v1, "tkhd"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Laclr;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwji;->a:Laclr;

    new-instance v0, Laclr;

    const/16 v3, 0x14

    invoke-direct {v0, v1, v3}, Laclr;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwji;->b:Laclr;

    new-instance v0, Laclr;

    const-string v1, "mvhd"

    invoke-direct {v0, v1, v2}, Laclr;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwji;->c:Laclr;

    new-instance v0, Laclr;

    const/16 v3, 0x10

    invoke-direct {v0, v1, v3}, Laclr;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwji;->d:Laclr;

    new-instance v0, Laclr;

    const-string v1, "mdhd"

    invoke-direct {v0, v1, v2}, Laclr;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwji;->e:Laclr;

    new-instance v0, Laclr;

    invoke-direct {v0, v1, v3}, Laclr;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwji;->f:Laclr;

    return-void
.end method

.method public static a(II)J
    .locals 4

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    int-to-long p0, p0

    div-long/2addr v0, p0

    return-wide v0
.end method
