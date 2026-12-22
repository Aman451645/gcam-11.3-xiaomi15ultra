.class final Lxpd;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:J

.field g:J

.field synthetic h:Ljava/lang/Object;

.field final synthetic i:Lxpf;

.field j:I

.field k:Ladyr;

.field l:Ladyr;


# direct methods
.method public constructor <init>(Lxpf;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lxpd;->i:Lxpf;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxpd;->h:Ljava/lang/Object;

    iget p1, p0, Lxpd;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxpd;->j:I

    iget-object p1, p0, Lxpd;->i:Lxpf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxpf;->b(Landroid/view/View;Ljava/io/OutputStream;Ladvq;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
