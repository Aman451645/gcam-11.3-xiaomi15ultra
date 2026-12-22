.class public final Lkgz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luun;

.field public final b:Luvs;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Ladtc;

.field public h:Luul;

.field public i:I

.field public j:I

.field public k:Luul;

.field public final l:Lpqw;

.field private final m:Ladtc;

.field private final n:Ladtc;

.field private final o:Ladtc;

.field private final p:Ladtc;


# direct methods
.method public constructor <init>(Luun;Lpqw;Luvs;Luvs;Luvs;Luvs;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgz;->a:Luun;

    iput-object p2, p0, Lkgz;->l:Lpqw;

    iput-object p3, p0, Lkgz;->b:Luvs;

    iput-object p4, p0, Lkgz;->c:Luvs;

    iput-object p5, p0, Lkgz;->d:Luvs;

    iput-object p6, p0, Lkgz;->e:Luvs;

    iput-object p7, p0, Lkgz;->f:Luvs;

    new-instance p1, Lkgi;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkgz;->m:Ladtc;

    new-instance p1, Lkgi;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkgz;->n:Ladtc;

    new-instance p1, Lkgi;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkgz;->o:Ladtc;

    new-instance p1, Lkgi;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkgz;->p:Ladtc;

    new-instance p1, Lkgi;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkgz;->g:Ladtc;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lkgz;->h:Luul;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lkgz;->o:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lkgz;->p:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkgz;->m:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;
    .locals 0

    iget-object p0, p0, Lkgz;->n:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    return-object p0
.end method
