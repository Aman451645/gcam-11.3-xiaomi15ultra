.class public final Lcea;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcea;

    invoke-direct {v0}, Lcea;-><init>()V

    sput-object v0, Lcea;->a:Lcea;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchg;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lchg;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbys;

    if-lez p0, :cond_1

    new-instance v0, Lcay;

    invoke-direct {v0, p2, p0}, Lcay;-><init>(Lbyk;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lcfk;

    invoke-direct {p0, p5, p3}, Lcfk;-><init>(Lcfj;Lcdu;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lbys;->e(Lbyk;Lcdu;Lchm;Lcfj;)V

    return-void
.end method
