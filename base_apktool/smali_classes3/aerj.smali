.class public final Laerj;
.super Laesi;
.source "PG"


# static fields
.field public static final a:Laerj;

.field public static final b:Laerj;

.field public static final c:Laest;


# instance fields
.field private final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeri;

    const-class v1, Laerj;

    invoke-direct {v0, v1}, Laest;-><init>(Ljava/lang/Class;)V

    sput-object v0, Laerj;->c:Laest;

    new-instance v0, Laerj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laerj;-><init>(B)V

    sput-object v0, Laerj;->a:Laerj;

    new-instance v0, Laerj;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Laerj;-><init>(B)V

    sput-object v0, Laerj;->b:Laerj;

    return-void
.end method

.method private constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Laesi;-><init>()V

    iput-byte p1, p0, Laerj;->d:B

    return-void
.end method

.method static b([B)Laerj;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    new-instance v0, Laerj;

    invoke-direct {v0, p0}, Laerj;-><init>(B)V

    goto :goto_0

    :cond_0
    sget-object v0, Laerj;->a:Laerj;

    goto :goto_0

    :cond_1
    sget-object v0, Laerj;->b:Laerj;

    :goto_0
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "BOOLEAN value should have 1 byte in it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    const/4 p0, 0x1

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Laesg;->l(ZI)V

    invoke-virtual {p1, v0}, Laesg;->g(I)V

    iget-byte p0, p0, Laerj;->d:B

    invoke-virtual {p1, p0}, Laesg;->e(I)V

    return-void
.end method

.method public final d(Laesi;)Z
    .locals 2

    instance-of v0, p1, Laerj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Laerj;

    invoke-virtual {p0}, Laerj;->f()Z

    move-result p0

    invoke-virtual {p1}, Laerj;->f()Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-byte p0, p0, Laerj;->d:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Laerj;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Laesi;
    .locals 0

    invoke-virtual {p0}, Laerj;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Laerj;->b:Laerj;

    goto :goto_0

    :cond_0
    sget-object p0, Laerj;->a:Laerj;

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Laerj;->f()Z

    move-result p0

    if-eq v0, p0, :cond_0

    const-string p0, "FALSE"

    goto :goto_0

    :cond_0
    const-string p0, "TRUE"

    :goto_0
    return-object p0
.end method
