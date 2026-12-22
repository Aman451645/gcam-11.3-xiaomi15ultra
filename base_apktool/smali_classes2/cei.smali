.class public final Lcei;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcei;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcei;

    invoke-direct {v0}, Lcei;-><init>()V

    sput-object v0, Lcei;->a:Lcei;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcfi;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lchw;->b(Lcdu;Lbyk;I)V

    invoke-virtual {p3}, Lcdu;->V()V

    return-void
.end method
