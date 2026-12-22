.class public final Lcfe;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcfe;

    invoke-direct {v0}, Lcfe;-><init>()V

    sput-object v0, Lcfe;->a:Lcfe;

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

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladxn;

    invoke-interface {p2, p1, p0}, Lbyk;->b(Ladxn;Ljava/lang/Object;)V

    return-void
.end method
