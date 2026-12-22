.class public final Lcev;
.super Lcfi;
.source "PG"


# static fields
.field public static final a:Lcev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcev;

    invoke-direct {v0}, Lcev;-><init>()V

    sput-object v0, Lcev;->a:Lcev;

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

    invoke-static {p3, p4}, Lbzc;->c(Lcdu;Lchm;)V

    return-void
.end method
