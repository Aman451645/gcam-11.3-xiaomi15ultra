.class public final Laclr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laclr;->a:I

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Laclr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILbba;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laclr;->a:I

    iput-object p2, p0, Laclr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laclr;->a:I

    iput-object p2, p0, Laclr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILydj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laclr;->a:I

    iput-object p2, p0, Laclr;->b:Ljava/lang/Object;

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    const-string p0, "CompatService cannot be null when state is connected"

    invoke-static {p2, p0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Laclr;->b:Ljava/lang/Object;

    iput p1, p0, Laclr;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laclr;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Laclr;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laclr;->b:Ljava/lang/Object;

    iput p2, p0, Laclr;->a:I

    return-void
.end method

.method public constructor <init>(Ltyt;I)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    iput-object p1, p0, Laclr;->b:Ljava/lang/Object;

    iput p2, p0, Laclr;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laclr;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Laclr;->a:I

    return-void
.end method

.method public static a(ILadfi;)Laclr;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x6

    :cond_0
    new-instance v0, Laclr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Laclr;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static e(Laclr;)Laclr;
    .locals 2

    iget v0, p0, Laclr;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object p0, p0, Laclr;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Leac;->m(Ljava/nio/ByteBuffer;)I

    move-result v0

    new-instance v1, Laclr;

    invoke-direct {v1, v0, p0}, Laclr;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final b(Lvxe;)V
    .locals 1

    iget v0, p0, Laclr;->a:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x459

    invoke-virtual {p0, v0, p1}, Laclr;->d(ILvxe;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3f0

    invoke-virtual {p0, v0, p1}, Laclr;->d(ILvxe;)V

    :goto_0
    return-void
.end method

.method public final c(Lvxe;)V
    .locals 1

    iget v0, p0, Laclr;->a:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x457

    invoke-virtual {p0, v0, p1}, Laclr;->d(ILvxe;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x430

    invoke-virtual {p0, v0, p1}, Laclr;->d(ILvxe;)V

    :goto_0
    return-void
.end method

.method public final d(ILvxe;)V
    .locals 7

    iget-object v0, p0, Laclr;->b:Ljava/lang/Object;

    iget-object v2, p2, Lvxe;->c:Ljava/lang/String;

    iget v3, p2, Lvxe;->e:I

    iget-wide v4, p2, Lvxe;->r:J

    iget-object v6, p2, Lvxe;->s:Ljava/lang/String;

    move v1, p1

    invoke-interface/range {v0 .. v6}, Lwea;->m(ILjava/lang/String;IJLjava/lang/String;)V

    return-void
.end method
