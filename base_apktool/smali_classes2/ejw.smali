.class public final Lejw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laaw;

.field public final b:Laaw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lejw;

    const/4 v1, 0x2

    new-array v1, v1, [Ladtf;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ladtf;

    invoke-direct {v3, v2, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ladtf;

    invoke-direct {v3, v2, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lejw;-><init>([Ladtf;)V

    return-void
.end method

.method public varargs constructor <init>([Ladtf;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laaw;

    array-length v1, p1

    invoke-direct {v0, v1}, Laaw;-><init>(I)V

    iput-object v0, p0, Lejw;->a:Laaw;

    new-instance v0, Laaw;

    invoke-direct {v0, v1}, Laaw;-><init>(I)V

    iput-object v0, p0, Lejw;->b:Laaw;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    iget-object v2, p0, Lejw;->a:Laaw;

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    iget-object v1, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Laaw;->c(F)V

    iget-object v1, p0, Lejw;->b:Laaw;

    aget-object v2, p1, v0

    iget-object v2, v2, Ladtf;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Laaw;->c(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ldqf;->p(Laaw;)V

    iget-object p0, p0, Lejw;->b:Laaw;

    invoke-static {p0}, Ldqf;->p(Laaw;)V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget-object v0, p0, Lejw;->a:Laaw;

    iget-object p0, p0, Lejw;->b:Laaw;

    invoke-static {v0, p0, p1}, Ldqf;->n(Laaw;Laaw;F)F

    move-result p0

    return p0
.end method
