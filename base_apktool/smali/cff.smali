.class public final Lcff;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcff;

    invoke-direct {v0}, Lcff;-><init>()V

    sput-object v0, Lcff;->a:Lcff;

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

    move-result-object p2

    instance-of p5, p2, Lcca;

    invoke-virtual {p1, p0}, Lcfl;->a(I)I

    move-result p0

    if-eqz p5, :cond_0

    move-object p1, p2

    check-cast p1, Lcca;

    invoke-virtual {p4, p1}, Lchm;->h(Lcca;)V

    :cond_0
    iget p1, p3, Lcdu;->o:I

    invoke-virtual {p3, p1, p0, p2}, Lcdu;->u(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcca;

    if-eqz p1, :cond_1

    check-cast p0, Lcca;

    invoke-virtual {p4, p0}, Lchm;->e(Lcca;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lcbo;

    if-eqz p1, :cond_2

    check-cast p0, Lcbo;

    invoke-virtual {p0}, Lcbo;->c()V

    :cond_2
    :goto_0
    return-void
.end method
