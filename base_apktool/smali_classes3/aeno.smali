.class final synthetic Laeno;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxn;


# static fields
.field public static final a:Laeno;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeno;

    invoke-direct {v0}, Laeno;-><init>()V

    sput-object v0, Laeno;->a:Laeno;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Laenq;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Laenr;

    sget v0, Laenq;->a:I

    new-instance v0, Laenr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Laenr;-><init>(JLaenr;I)V

    return-object v0
.end method
