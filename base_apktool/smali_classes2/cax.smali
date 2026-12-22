.class public final Lcax;
.super Lchc;
.source "PG"


# instance fields
.field public a:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Lchc;-><init>()V

    iput-object p1, p0, Lcax;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcax;->a:Ladwy;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method
