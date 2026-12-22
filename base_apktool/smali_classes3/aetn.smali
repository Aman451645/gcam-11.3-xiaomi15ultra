.class public final Laetn;
.super Laerx;
.source "PG"


# static fields
.field public static final a:Laetn;

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laetn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laetn;->a:Laetn;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Laetn;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Laesg;->a(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/4 p0, 0x5

    sget-object v0, Laetn;->b:[B

    invoke-virtual {p1, p2, p0, v0}, Laesg;->i(ZI[B)V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
