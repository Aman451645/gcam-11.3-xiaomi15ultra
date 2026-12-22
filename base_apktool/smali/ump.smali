.class public final Lump;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltzv;


# static fields
.field public static final a:Lump;


# instance fields
.field private final c:Z

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Z

.field private final j:Ljava/lang/Long;

.field private final k:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lump;

    invoke-direct {v0}, Lump;-><init>()V

    sput-object v0, Lump;->a:Lump;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lump;->c:Z

    iput-boolean v0, p0, Lump;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lump;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lump;->f:Z

    iput-boolean v0, p0, Lump;->i:Z

    iput-object v1, p0, Lump;->g:Ljava/lang/String;

    iput-object v1, p0, Lump;->h:Ljava/lang/String;

    iput-object v1, p0, Lump;->j:Ljava/lang/Long;

    iput-object v1, p0, Lump;->k:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of p0, p1, Lump;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lump;

    iget-boolean p0, p1, Lump;->c:Z

    iget-boolean p0, p1, Lump;->d:Z

    iget-object p0, p1, Lump;->e:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p1, Lump;->f:Z

    iget-boolean v2, p1, Lump;->i:Z

    iget-object v2, p1, Lump;->g:Ljava/lang/String;

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lump;->h:Ljava/lang/String;

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lump;->j:Ljava/lang/Long;

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lump;->k:Ljava/lang/Long;

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
