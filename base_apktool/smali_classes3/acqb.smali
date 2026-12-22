.class public final Lacqb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lacqb;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lacqb;->b:I

    return-void
.end method

.method static bridge synthetic a(Lacqb;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lacqb;->b:I

    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 0

    iput p1, p0, Lacqb;->a:I

    iput p2, p0, Lacqb;->b:I

    return-void
.end method
