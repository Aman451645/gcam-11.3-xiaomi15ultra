.class public final Lcer;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcer;

    invoke-direct {v0}, Lcer;-><init>()V

    sput-object v0, Lcer;->a:Lcer;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcdm;

    invoke-virtual {p1, p0}, Lcfl;->a(I)I

    move-result p0

    invoke-interface {p2}, Lbyk;->h()V

    invoke-virtual {p3, p4}, Lcdu;->a(Lcdm;)I

    move-result p1

    invoke-virtual {p3, p1}, Lcdu;->t(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbyk;->i(ILjava/lang/Object;)V

    return-void
.end method

.method protected final b(Lcfl;)Lcdm;
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdm;

    return-object p0
.end method
