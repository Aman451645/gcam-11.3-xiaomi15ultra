.class public final Laenq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:Laemi;

.field public static final c:Laemi;

.field public static final d:Laemi;

.field public static final e:Laemi;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const v2, 0x7fffffff

    invoke-static {v0, v1, v2}, Ladyu;->W(Ljava/lang/String;II)I

    move-result v0

    sput v0, Laenq;->a:I

    new-instance v0, Laemi;

    const-string v1, "PERMIT"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenq;->b:Laemi;

    new-instance v0, Laemi;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenq;->c:Laemi;

    new-instance v0, Laemi;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenq;->d:Laemi;

    new-instance v0, Laemi;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenq;->e:Laemi;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2}, Ladyu;->W(Ljava/lang/String;II)I

    move-result v0

    sput v0, Laenq;->f:I

    return-void
.end method
