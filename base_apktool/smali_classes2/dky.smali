.class public final Ldky;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ldlg;

.field private b:I

.field private c:F


# direct methods
.method public constructor <init>(Ldlg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldky;->a:Ldlg;

    const/4 p1, -0x1

    iput p1, p0, Ldky;->b:I

    return-void
.end method


# virtual methods
.method public final a(IZZZ)F
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p0, Ldky;->a:Ldlg;

    iget-object v3, v2, Ldlg;->e:Landroid/text/Layout;

    invoke-static {v3, p1}, Ldfg;->s(Landroid/text/Layout;I)I

    move-result v3

    invoke-virtual {v2, v3}, Ldlg;->j(I)I

    move-result v4

    invoke-virtual {v2, v3}, Ldlg;->h(I)I

    move-result v2

    if-eq p1, v4, :cond_0

    if-ne p1, v2, :cond_1

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    shl-int/lit8 v3, p1, 0x2

    if-eqz p4, :cond_2

    if-eqz v2, :cond_4

    move v0, v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    :cond_4
    :goto_1
    add-int/2addr v3, v0

    iget v0, p0, Ldky;->b:I

    if-ne v0, v3, :cond_5

    iget p0, p0, Ldky;->c:F

    goto :goto_3

    :cond_5
    iget-object v0, p0, Ldky;->a:Ldlg;

    if-eqz p4, :cond_6

    invoke-virtual {v0, p1, p2}, Ldlg;->e(IZ)F

    move-result p1

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1, p2}, Ldlg;->f(IZ)F

    move-result p1

    :goto_2
    if-eqz p3, :cond_7

    iput v3, p0, Ldky;->b:I

    iput p1, p0, Ldky;->c:F

    :cond_7
    move p0, p1

    :goto_3
    return p0
.end method
