.class public final Lvzc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lymt;

.field private c:J

.field private d:Lymt;

.field private e:J

.field private f:B

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lvzc;->b:Lymt;

    iput-object v0, p0, Lvzc;->d:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lvzd;
    .locals 9

    iget-byte v0, p0, Lvzc;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lvzc;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v4, p0, Lvzc;->g:I

    if-eqz v4, :cond_0

    new-instance v0, Lvzd;

    iget-wide v2, p0, Lvzc;->c:J

    iget-object v5, p0, Lvzc;->b:Lymt;

    iget-object v6, p0, Lvzc;->d:Lymt;

    iget-wide v7, p0, Lvzc;->e:J

    invoke-direct/range {v0 .. v8}, Lvzd;-><init>(Ljava/lang/String;JILymt;Lymt;J)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lymt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvzc;->d:Lymt;

    return-void
.end method

.method public final c(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lvzc;->g:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lvzc;->e:J

    iget-byte p1, p0, Lvzc;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lvzc;->f:B

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lvzc;->c:J

    iget-byte p1, p0, Lvzc;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lvzc;->f:B

    return-void
.end method
