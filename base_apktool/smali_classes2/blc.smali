.class final Lblc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbki;


# static fields
.field public static final a:Lblc;

.field public static final b:Lblc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lblc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lblc;-><init>(I)V

    sput-object v0, Lblc;->b:Lblc;

    new-instance v0, Lblc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lblc;-><init>(I)V

    sput-object v0, Lblc;->a:Lblc;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lblc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbkx;I)J
    .locals 2

    iget p0, p0, Lblc;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lbkx;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Latz;->w(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, Latz;->v(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Ldvc;->A(II)J

    move-result-wide p0

    sget-wide v0, Ldks;->a:J

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lbkx;->d:Ldkq;

    invoke-virtual {p0, p2}, Ldkq;->k(I)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
