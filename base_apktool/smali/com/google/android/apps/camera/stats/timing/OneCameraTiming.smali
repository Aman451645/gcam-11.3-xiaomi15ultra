.class public Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;
.super Lrub;
.source "PG"


# instance fields
.field public final a:Lvbr;

.field public b:Lvbt;


# direct methods
.method public constructor <init>(Lvrm;Lvbr;)V
    .locals 1

    invoke-static {}, Lrtu;->values()[Lrtu;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lrub;-><init>(Lvrp;[Ljava/lang/Enum;)V

    sget-object p1, Lvbt;->a:Lvbt;

    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->b:Lvbt;

    iput-object p2, p0, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->a:Lvbr;

    return-void
.end method


# virtual methods
.method public getOneCameraCreateNs()J
    .locals 2

    sget-object v0, Lrtu;->b:Lrtu;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getOneCameraCreatedNs()J
    .locals 2

    sget-object v0, Lrtu;->c:Lrtu;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method
