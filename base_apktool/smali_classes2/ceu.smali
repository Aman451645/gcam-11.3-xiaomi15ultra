.class public final Lceu;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lceu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lceu;

    invoke-direct {v0}, Lceu;-><init>()V

    sput-object v0, Lceu;->a:Lceu;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcfl;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbo;

    iget-object p1, p4, Lchm;->a:Ljava/util/Set;

    if-eqz p1, :cond_1

    new-instance p2, Lchh;

    invoke-direct {p2, p1}, Lchh;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lchm;->i:Lacj;

    if-nez p1, :cond_0

    sget-object p1, Lack;->a:[J

    new-instance p1, Lacj;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lacj;-><init>(I)V

    iput-object p1, p4, Lchm;->i:Lacj;

    :cond_0
    invoke-virtual {p1, p0, p2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lchm;->c:Lcdg;

    new-instance p1, Lcae;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Lcae;-><init>(Lcbz;I)V

    invoke-virtual {p0, p1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
