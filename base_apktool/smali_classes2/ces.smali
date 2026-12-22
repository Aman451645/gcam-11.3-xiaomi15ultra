.class public final Lces;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lces;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lces;

    invoke-direct {v0}, Lces;-><init>()V

    sput-object v0, Lces;->a:Lces;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbzh;

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcaq;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbze;

    const/4 p5, 0x0

    invoke-static {p0, p4, p3, p5}, Lbzc;->d(Lbzh;Lcaq;Lcdu;Lbyk;)Lnc;

    move-result-object p0

    invoke-virtual {p1, p4, p0, p2}, Lbze;->w(Lcaq;Lnc;Lbyk;)V

    return-void
.end method
