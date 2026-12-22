.class public final Lcew;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcew;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcew;

    invoke-direct {v0}, Lcew;-><init>()V

    sput-object v0, Lcew;->a:Lcew;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcfl;->a(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcfl;->a(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Lbyk;->l(II)V

    return-void
.end method
