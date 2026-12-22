.class public abstract Lwqk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final c:I

.field public final d:Lwmw;

.field public final e:I


# direct methods
.method protected constructor <init>(ILwmw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwqk;->c:I

    iput-object p2, p0, Lwqk;->d:Lwmw;

    iput p3, p0, Lwqk;->e:I

    return-void
.end method

.method public static b([FI)Lwqk;
    .locals 6

    array-length v0, p0

    rem-int v1, v0, p1

    if-nez v1, :cond_0

    div-int v1, v0, p1

    new-instance v0, Lwqj;

    sget-object v2, Lwni;->h:Lwmy;

    move v4, p1

    move-object v5, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lwqj;-><init>(ILwmw;II[F)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a(ILjava/nio/ByteBuffer;)V
.end method
