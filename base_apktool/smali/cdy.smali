.class public final Lcdy;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcdy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcdy;

    invoke-direct {v0}, Lcdy;-><init>()V

    sput-object v0, Lcdy;->a:Lcdy;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x1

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

    invoke-virtual {p3, p0}, Lcdu;->v(I)V

    return-void
.end method
