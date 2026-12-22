.class public final Lfva;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:Lern;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldjp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    sput-object v0, Lfva;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIFIZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerm;

    invoke-direct {v0}, Lerm;-><init>()V

    invoke-virtual {v0, p1}, Lerm;->d(Ljava/lang/CharSequence;)V

    iput-object p2, v0, Lerm;->b:Landroid/text/Layout$Alignment;

    const/4 p1, 0x0

    invoke-virtual {v0, p3, p1}, Lerm;->c(FI)V

    iput p4, v0, Lerm;->d:I

    iput p5, v0, Lerm;->e:F

    iput p6, v0, Lerm;->f:I

    const p1, -0x800001

    iput p1, v0, Lerm;->g:F

    if-eqz p7, :cond_0

    invoke-virtual {v0, p8}, Lerm;->f(I)V

    :cond_0
    invoke-virtual {v0}, Lerm;->a()Lern;

    move-result-object p1

    iput-object p1, p0, Lfva;->b:Lern;

    iput p9, p0, Lfva;->c:I

    return-void
.end method
