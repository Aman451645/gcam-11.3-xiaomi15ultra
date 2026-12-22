.class public final Lkfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkfu;


# static fields
.field public static final a:Lkfr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkfr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkfr;->a:Lkfr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Z
    .locals 0

    invoke-static {p0}, Lfvt;->cd(Lkfu;)Z

    move-result p0

    return p0
.end method
