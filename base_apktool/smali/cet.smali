.class public final Lcet;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcet;

    invoke-direct {v0}, Lcet;-><init>()V

    sput-object v0, Lcet;->a:Lcet;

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

    check-cast p0, Lcca;

    invoke-virtual {p4, p0}, Lchm;->h(Lcca;)V

    return-void
.end method
