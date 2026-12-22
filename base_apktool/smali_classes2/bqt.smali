.class public final Lbqt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/lang/Boolean;

.field private final e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lbqt;->a:I

    iput-boolean v0, p0, Lbqt;->b:Z

    iput-boolean v0, p0, Lbqt;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lbqt;->d:Ljava/lang/Boolean;

    iput-object v0, p0, Lbqt;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lbqt;->a:I

    iput-boolean p1, p0, Lbqt;->b:Z

    iput-boolean p1, p0, Lbqt;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lbqt;->e:Ljava/lang/Boolean;

    iput-object p1, p0, Lbqt;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of p0, p1, Lbqt;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lbqt;

    iget p0, p1, Lbqt;->a:I

    iget-object p0, p1, Lbqt;->d:Ljava/lang/Boolean;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lbqt;->e:Ljava/lang/Boolean;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lbqt;->c:Z

    iget-boolean p0, p1, Lbqt;->b:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 p0, 0x1

    invoke-static {p0}, La;->o(Z)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit16 v0, v0, 0x745f

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
