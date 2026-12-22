.class public final Lfck;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfck;


# instance fields
.field public final b:Lyvx;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/Double;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnc;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lnc;-><init>([C[B)V

    new-instance v1, Lfck;

    invoke-direct {v1, v0}, Lfck;-><init>(Lnc;)V

    sput-object v1, Lfck;->a:Lfck;

    return-void
.end method

.method private constructor <init>(Lnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lnc;->a:Ljava/lang/Object;

    check-cast p1, Lyvx;

    iput-object p1, p0, Lfck;->b:Lyvx;

    const/4 p1, 0x0

    iput-object p1, p0, Lfck;->c:Ljava/lang/Double;

    iput-object p1, p0, Lfck;->d:Ljava/lang/Double;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfck;->e:Z

    iput-boolean p1, p0, Lfck;->f:Z

    iput-boolean p1, p0, Lfck;->i:Z

    iput-boolean p1, p0, Lfck;->g:Z

    iput-boolean p1, p0, Lfck;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfck;

    if-eqz v0, :cond_0

    check-cast p1, Lfck;

    iget-object p0, p0, Lfck;->b:Lyvx;

    iget-object v0, p1, Lfck;->b:Lyvx;

    invoke-virtual {p0, v0}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lfck;->f:Z

    iget-boolean p0, p1, Lfck;->i:Z

    iget-object p0, p1, Lfck;->c:Ljava/lang/Double;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfck;->d:Ljava/lang/Double;

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lfck;->e:Z

    iget-boolean p0, p1, Lfck;->g:Z

    iget-boolean p0, p1, Lfck;->h:Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lfck;->b:Lyvx;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
