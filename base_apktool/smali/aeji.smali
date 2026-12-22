.class public final Laeji;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laemi;

.field public static final b:Laemi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeji;->a:Laemi;

    new-instance v0, Laemi;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeji;->b:Laemi;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Laejh;
    .locals 1

    new-instance v0, Laejh;

    if-nez p0, :cond_0

    sget-object p0, Laeki;->a:Laemi;

    :cond_0
    invoke-direct {v0, p0}, Laejh;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Laejf;Ladvq;II)Laehb;
    .locals 2

    sget-boolean v0, Laecm;->a:Z

    const/4 v0, 0x2

    if-ltz p2, :cond_0

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_2

    :cond_1
    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Laeiv;->a(Laeir;Ladvq;II)Laehb;

    move-result-object p0

    :cond_3
    return-object p0
.end method
