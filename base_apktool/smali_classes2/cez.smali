.class public final Lcez;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcez;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcez;

    invoke-direct {v0}, Lcez;-><init>()V

    sput-object v0, Lcez;->a:Lcez;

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

    invoke-virtual {p3}, Lcdu;->I()V

    return-void
.end method
