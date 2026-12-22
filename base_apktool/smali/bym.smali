.class final Lbym;
.super Lchc;
.source "PG"


# instance fields
.field public a:Laebs;

.field public b:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;Laebs;)V
    .locals 0

    invoke-direct {p0}, Lchc;-><init>()V

    iput-object p2, p0, Lbym;->a:Laebs;

    iput-object p1, p0, Lbym;->b:Ladxj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbym;->b:Ladxj;

    iput-object v0, p0, Lbym;->a:Laebs;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lbym;->a:Laebs;

    if-eqz p0, :cond_0

    new-instance v0, Ladtg;

    invoke-direct {v0, p1}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
