.class public final Lfcl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfcl;

.field public static final b:Lfcl;

.field public static final c:Lfcl;


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfcl;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lfcl;-><init>(JJ)V

    sput-object v0, Lfcl;->a:Lfcl;

    new-instance v3, Lfcl;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v4, v5}, Lfcl;-><init>(JJ)V

    new-instance v3, Lfcl;

    invoke-direct {v3, v4, v5, v1, v2}, Lfcl;-><init>(JJ)V

    sput-object v3, Lfcl;->b:Lfcl;

    new-instance v3, Lfcl;

    invoke-direct {v3, v1, v2, v4, v5}, Lfcl;-><init>(JJ)V

    sput-object v0, Lfcl;->c:Lfcl;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-static {v0}, Lxzh;->ai(Z)V

    iput-wide p1, p0, Lfcl;->d:J

    iput-wide p3, p0, Lfcl;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lfcl;

    iget-wide v2, p0, Lfcl;->d:J

    iget-wide v4, p1, Lfcl;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lfcl;->e:J

    iget-wide p0, p1, Lfcl;->e:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lfcl;->d:J

    long-to-int v0, v0

    iget-wide v1, p0, Lfcl;->e:J

    mul-int/lit8 v0, v0, 0x1f

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
