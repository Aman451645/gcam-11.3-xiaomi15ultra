.class public final Lcem;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcem;

    invoke-direct {v0}, Lcem;-><init>()V

    sput-object v0, Lcem;->a:Lcem;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ladwy;

    invoke-interface {p4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p4

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcdm;

    invoke-virtual {p1, p0}, Lcfl;->a(I)I

    move-result p0

    invoke-virtual {p3, p5}, Lcdu;->a(Lcdm;)I

    move-result p1

    invoke-virtual {p3, p1, p4}, Lcdu;->P(ILjava/lang/Object;)V

    invoke-interface {p2, p0, p4}, Lbyk;->j(ILjava/lang/Object;)V

    invoke-interface {p2, p4}, Lbyk;->d(Ljava/lang/Object;)V

    return-void
.end method

.method protected final b(Lcfl;)Lcdm;
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdm;

    return-object p0
.end method
