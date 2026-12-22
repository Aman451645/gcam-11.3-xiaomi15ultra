.class public final Lcfg;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcfg;

    invoke-direct {v0}, Lcfg;-><init>()V

    sput-object v0, Lcfg;->a:Lcfg;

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

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2}, Lbyk;->h()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
