.class public final Lpcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcd;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpcd;->b()Lpbx;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpbx;
    .locals 9

    iget-object p0, p0, Lpcd;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lpbw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lpbw;->a:I

    iget-byte v1, v0, Lpbw;->g:B

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lpbw;->g:B

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lpbw;->b(I)V

    iput v1, v0, Lpbw;->c:I

    iget-byte v3, v0, Lpbw;->g:B

    or-int/lit8 v3, v3, 0x4

    int-to-byte v3, v3

    iput-byte v3, v0, Lpbw;->g:B

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lpbw;->a(I)V

    invoke-virtual {v0}, Lpbw;->c()V

    const-wide/16 v3, 0x7d0

    iput-wide v3, v0, Lpbw;->e:J

    iget-byte v3, v0, Lpbw;->g:B

    iput v1, v0, Lpbw;->f:I

    or-int/lit8 v3, v3, 0x60

    int-to-byte v1, v3

    iput-byte v1, v0, Lpbw;->g:B

    sget-object v1, Lkrh;->a:Lkqh;

    invoke-virtual {v0}, Lpbw;->c()V

    sget-object v1, Lkrh;->C:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkrh;->D:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, v2}, Lpbw;->b(I)V

    :cond_1
    sget-object v1, Lkrh;->a:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lpbw;->a(I)V

    iget-byte p0, v0, Lpbw;->g:B

    const/16 v1, 0x7f

    if-ne p0, v1, :cond_2

    new-instance v1, Lpbx;

    iget v2, v0, Lpbw;->a:I

    iget v3, v0, Lpbw;->b:I

    iget v4, v0, Lpbw;->c:I

    iget v5, v0, Lpbw;->d:I

    iget-wide v6, v0, Lpbw;->e:J

    iget v8, v0, Lpbw;->f:I

    invoke-direct/range {v1 .. v8}, Lpbx;-><init>(IIIIJI)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
