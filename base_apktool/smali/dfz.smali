.class public final Ldfz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ladxj;

.field public c:I

.field public d:Z

.field public e:Landroid/view/GestureDetector;

.field public final f:Ldfy;


# direct methods
.method public constructor <init>(Landroid/view/View;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfz;->a:Landroid/view/View;

    iput-object p2, p0, Ldfz;->b:Ladxj;

    const/4 p1, 0x0

    iput p1, p0, Ldfz;->c:I

    new-instance p1, Ldfy;

    invoke-direct {p1, p0}, Ldfy;-><init>(Ldfz;)V

    iput-object p1, p0, Ldfz;->f:Ldfy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldfz;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldfz;->d:Z

    return-void
.end method
