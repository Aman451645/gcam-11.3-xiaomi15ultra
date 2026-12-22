.class public final Ladu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# static fields
.field public static final a:Ladu;

.field public static final b:Ladu;

.field public static final c:Ladu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ladu;-><init>(I)V

    sput-object v0, Ladu;->c:Ladu;

    new-instance v0, Ladu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ladu;-><init>(I)V

    sput-object v0, Ladu;->b:Ladu;

    new-instance v0, Ladu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladu;-><init>(I)V

    sput-object v0, Ladu;->a:Ladu;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ladu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Ladu;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    check-cast p1, Lcpb;

    iget-object p0, p1, Lcpb;->a:[F

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lcon;

    iget-wide p0, p1, Lcon;->a:J

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->x:Lcqb;

    invoke-static {p0, p1, v0}, Lcon;->e(JLcqb;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcon;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Lcon;->c(J)F

    move-result v1

    invoke-static {p0, p1}, Lcon;->b(J)F

    move-result v2

    invoke-static {p0, p1}, Lcon;->a(J)F

    move-result p0

    new-instance p1, Laga;

    invoke-direct {p1, p0, v0, v1, v2}, Laga;-><init>(FFFF)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method
