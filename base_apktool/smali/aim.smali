.class public final Laim;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[F

.field public static final c:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Laim;->a:[I

    new-array v0, v0, [F

    sput-object v0, Laim;->b:[F

    new-instance v0, Lpjc;

    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v1, v1, [F

    filled-new-array {v4, v1}, [[F

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lpjc;-><init>([I[F[[F)V

    sput-object v0, Laim;->c:Lpjc;

    return-void
.end method

.method public static final a(Lain;J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    check-cast p0, Laiu;

    iget p0, p0, Laiu;->a:I

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    move-wide p1, v0

    :cond_1
    return-wide p1
.end method
