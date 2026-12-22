.class public final Lcpv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcpv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcpv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcpv;->a:Lcpv;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)J
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcof;->k(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, Lcbl;->i(I)Landroid/graphics/BlendMode;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public final c(Landroid/graphics/Paint;J)V
    .locals 0

    invoke-static {p2, p3}, Lcof;->j(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method
