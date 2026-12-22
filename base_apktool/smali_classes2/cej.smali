.class public final Lcej;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcej;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcej;

    invoke-direct {v0}, Lcej;-><init>()V

    sput-object v0, Lcej;->a:Lcej;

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

    iget-object p1, p4, Lchm;->i:Lacj;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lchh;

    if-eqz p2, :cond_1

    iget-object p2, p4, Lchm;->f:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcdg;

    if-eqz p2, :cond_0

    iput-object p2, p4, Lchm;->c:Lcdg;

    :cond_0
    invoke-virtual {p1, p0}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
