.class public final Lcek;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcek;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcek;

    invoke-direct {v0}, Lcek;-><init>()V

    sput-object v0, Lcek;->a:Lcek;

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

    check-cast p0, Lcdm;

    invoke-virtual {p3, p0}, Lcdu;->a(Lcdm;)I

    move-result p0

    invoke-virtual {p3, p0}, Lcdu;->z(I)V

    return-void
.end method
