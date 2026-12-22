.class public final Lamu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpo;


# static fields
.field public static final a:Lamu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lamu;->a:Lamu;

    return-void
.end method


# virtual methods
.method public final a(JLdqj;Ldpy;)Lcpf;
    .locals 3

    const/high16 p0, 0x41f00000    # 30.0f

    invoke-interface {p4, p0}, Ldpy;->fP(F)I

    move-result p0

    int-to-float p0, p0

    const/16 p3, 0x20

    shr-long p3, p1, p3

    long-to-int p3, p3

    new-instance p4, Lcpd;

    new-instance v0, Lcnu;

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p0, p0

    const/4 p2, 0x0

    invoke-direct {v0, p0, p2, p3, p1}, Lcnu;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lcpd;-><init>(Lcnu;)V

    return-object p4
.end method
