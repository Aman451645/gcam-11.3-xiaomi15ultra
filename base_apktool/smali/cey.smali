.class public final Lcey;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcey;

    invoke-direct {v0}, Lcey;-><init>()V

    sput-object v0, Lcey;->a:Lcey;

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

    check-cast p0, Ladwy;

    iget-object p1, p4, Lchm;->e:Lcdg;

    invoke-virtual {p1, p0}, Lcdg;->n(Ljava/lang/Object;)V

    return-void
.end method
