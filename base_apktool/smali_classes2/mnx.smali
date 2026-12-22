.class public final Lmnx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luvs;

.field public final c:Luun;

.field public final d:Lnsg;

.field public final e:Lszz;

.field public final f:Lbf;

.field public g:Luul;

.field public final h:Lnlh;

.field public final i:Lpuq;

.field private final j:Ladtc;

.field private final k:Ladtc;

.field private final l:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mnx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmnx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;Luun;Lnsg;Lnlh;Lszz;Lpuq;Lbf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnx;->b:Luvs;

    iput-object p2, p0, Lmnx;->c:Luun;

    iput-object p3, p0, Lmnx;->d:Lnsg;

    iput-object p4, p0, Lmnx;->h:Lnlh;

    iput-object p5, p0, Lmnx;->e:Lszz;

    iput-object p6, p0, Lmnx;->i:Lpuq;

    iput-object p7, p0, Lmnx;->f:Lbf;

    new-instance p1, Lmnt;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmnt;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lmnx;->j:Ladtc;

    new-instance p1, Lmnt;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmnt;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lmnx;->k:Ladtc;

    new-instance p1, Lmnt;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmnt;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lmnx;->l:Ladtc;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmnx;->j:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final b()Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, Lmnx;->l:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmnx;->k:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method
