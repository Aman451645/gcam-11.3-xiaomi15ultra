.class public final Lsw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ladvm;I)V
    .locals 0

    iput p2, p0, Lsw;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[B)V
    .locals 0

    .line 7
    iput p2, p0, Lsw;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[C)V
    .locals 0

    .line 8
    iput p2, p0, Lsw;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[F)V
    .locals 0

    .line 9
    iput p2, p0, Lsw;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[I)V
    .locals 0

    .line 10
    iput p2, p0, Lsw;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[S)V
    .locals 0

    .line 11
    iput p2, p0, Lsw;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;I[Z)V
    .locals 0

    .line 12
    iput p2, p0, Lsw;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lsw;->$cid:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    new-instance p0, Lsw;

    const/4 p1, 0x6

    invoke-direct {p0, p2, p1, v1}, Lsw;-><init>(Ladvm;I[F)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    new-instance p0, Lsw;

    invoke-direct {p0, p2, v0, v1}, Lsw;-><init>(Ladvm;I[Z)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    new-instance p0, Lsw;

    invoke-direct {p0, p2, v0, v1}, Lsw;-><init>(Ladvm;I[I)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    new-instance p0, Lsw;

    invoke-direct {p0, p2, v0, v1}, Lsw;-><init>(Ladvm;I[S)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Larh;

    check-cast p2, Ladvm;

    new-instance p0, Lsw;

    invoke-direct {p0, p2, v0, v1}, Lsw;-><init>(Ladvm;I[C)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Laehb;

    check-cast p2, Ladvm;

    new-instance p0, Lsw;

    invoke-direct {p0, p2, v0, v1}, Lsw;-><init>(Ladvm;I[B)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    check-cast p1, Ladtr;

    check-cast p2, Ladvm;

    new-instance p0, Lsw;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lsw;-><init>(Ladvm;I)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lsw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    iget p0, p0, Lsw;->$cid:I

    if-eqz p0, :cond_5

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    new-instance p0, Lsw;

    const/4 p1, 0x6

    invoke-direct {p0, p2, p1, v0}, Lsw;-><init>(Ladvm;I[F)V

    goto :goto_0

    :cond_0
    new-instance p0, Lsw;

    invoke-direct {p0, p2, p1, v0}, Lsw;-><init>(Ladvm;I[Z)V

    goto :goto_0

    :cond_1
    new-instance p0, Lsw;

    invoke-direct {p0, p2, p1, v0}, Lsw;-><init>(Ladvm;I[I)V

    goto :goto_0

    :cond_2
    new-instance p0, Lsw;

    invoke-direct {p0, p2, p1, v0}, Lsw;-><init>(Ladvm;I[S)V

    goto :goto_0

    :cond_3
    new-instance p0, Lsw;

    invoke-direct {p0, p2, p1, v0}, Lsw;-><init>(Ladvm;I[C)V

    goto :goto_0

    :cond_4
    new-instance p0, Lsw;

    invoke-direct {p0, p2, p1, v0}, Lsw;-><init>(Ladvm;I[B)V

    goto :goto_0

    :cond_5
    new-instance p0, Lsw;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lsw;-><init>(Ladvm;I)V

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lsw;->$cid:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    const-string v1, "gcastartup"

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    const-class p0, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    invoke-static {p0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    const-class p0, Lcom/google/android/apps/camera/hdrplus/burst/process/jni/NativeBurstProcessor;

    invoke-static {p0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_5
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method
