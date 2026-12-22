.class public final Laln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpo;


# static fields
.field public static final a:Laln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laln;->a:Laln;

    return-void
.end method


# virtual methods
.method public final a(JLdqj;Ldpy;)Lcpf;
    .locals 1

    const/high16 p0, 0x41f00000    # 30.0f

    invoke-interface {p4, p0}, Ldpy;->fP(F)I

    move-result p0

    int-to-float p0, p0

    const-wide p3, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p3, p3

    const/16 p4, 0x20

    shr-long/2addr p1, p4

    long-to-int p1, p1

    new-instance p2, Lcpd;

    new-instance p4, Lcnu;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, p0

    const/4 v0, 0x0

    neg-float p0, p0

    invoke-direct {p4, v0, p0, p1, p3}, Lcnu;-><init>(FFFF)V

    invoke-direct {p2, p4}, Lcpd;-><init>(Lcnu;)V

    return-object p2
.end method
