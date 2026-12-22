.class final Ladho;
.super Ladhq;
.source "PG"


# instance fields
.field private final a:Laddy;

.field private final b:Laddu;

.field private final c:Ladrb;


# direct methods
.method public constructor <init>(Ladgo;ILaddy;Laddu;Ladrb;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Ladhq;-><init>(Ladgo;ILadrb;)V

    iput-object p3, p0, Ladho;->a:Laddy;

    iput-object p4, p0, Ladho;->b:Laddu;

    iput-object p5, p0, Ladho;->c:Ladrb;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/os/Parcel;)I
    .locals 2

    iget-object v0, p0, Ladho;->a:Laddy;

    iget-object v1, v0, Laddy;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Ladho;->b:Laddu;

    invoke-static {p1, v1}, Labgb;->b(Landroid/os/Parcel;Laddu;)V

    iget-object p0, p0, Ladho;->c:Ladrb;

    invoke-virtual {p0}, Ladrb;->a()V

    iget-object p0, v0, Laddy;->a:Laddx;

    invoke-virtual {p0}, Laddx;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x10

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final b(Landroid/os/Parcel;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method final c(Ladbo;)V
    .locals 3

    iget-object p0, p0, Ladho;->b:Laddu;

    sget-object v0, Ladlp;->b:Laddp;

    invoke-virtual {p0, v0}, Laddu;->d(Laddp;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1}, Ladbo;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    return-void
.end method
