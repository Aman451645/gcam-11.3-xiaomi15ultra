.class public final Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;
.super Lddm;
.source "PG"


# static fields
.field public static final b:J

.field public static final c:J


# instance fields
.field public final d:Lcaw;

.field public final e:Lcaw;

.field public f:Lkfh;

.field public final g:Lccm;

.field public final h:Lccm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x66000000

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v1

    sput-wide v1, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->b:J

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->c:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->d:Lcaw;

    new-instance p2, Lcbg;

    const-string p3, ""

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->e:Lcaw;

    new-instance p1, Lcbd;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lccm;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->g:Lccm;

    new-instance p1, Lcbd;

    invoke-direct {p1, p2}, Lccm;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->h:Lccm;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final b(Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, -0x2b1d0d6c

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Laxu;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Laxu;-><init>(Ljava/lang/Object;I)V

    const v1, -0x71f068b7

    invoke-static {v1, v0, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, p1, v1, v2}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lagw;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method
