.class public Lj$/time/format/q;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/time/format/e;


# instance fields
.field public final a:Lj$/desugar/sun/nio/fs/o;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj$/desugar/sun/nio/fs/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/q;->a:Lj$/desugar/sun/nio/fs/o;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/format/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/format/q;->a:Lj$/desugar/sun/nio/fs/o;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lj$/time/format/u;->b(Lj$/desugar/sun/nio/fs/o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/ZoneId;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lj$/time/ZoneId;->M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/format/q;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
