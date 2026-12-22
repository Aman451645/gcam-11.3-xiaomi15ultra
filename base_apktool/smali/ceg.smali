.class public final Lceg;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lceg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lceg;

    invoke-direct {v0}, Lceg;-><init>()V

    sput-object v0, Lceg;->a:Lceg;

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
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladxj;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbzd;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
