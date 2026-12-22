.class public final Llnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladav;


# static fields
.field public static final a:Lzbb;

.field public static final b:Ladar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "lnw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llnw;->a:Lzbb;

    new-instance v0, Ladar;

    const-string v1, "com.google.android.apps.camera.effortlesscapture.frameselection.gemini.RpcLatencyHolder"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Llnw;->b:Ladar;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laddy;Ladas;Ladat;)Laarh;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llnw;->b:Ladar;

    invoke-virtual {p2, p0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Llnt;

    if-nez v6, :cond_0

    invoke-virtual {p3, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x1

    invoke-direct {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p3, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object v8

    new-instance v0, Llnv;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Llnv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JLlnt;Laddy;Laarh;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
