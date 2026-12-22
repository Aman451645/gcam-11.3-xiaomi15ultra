.class final Laekp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final a:Ladvq;

.field private final b:Ljava/lang/Object;

.field private final c:Ladxn;


# direct methods
.method public constructor <init>(Laehc;Ladvq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laekp;->a:Ladvq;

    invoke-static {p2}, Laemk;->a(Ladvq;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Laekp;->b:Ljava/lang/Object;

    new-instance p2, Lggd;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p2, p1, v0, v1}, Lggd;-><init>(Laehc;Ladvm;I)V

    iput-object p2, p0, Laekp;->c:Ladxn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laekp;->b:Ljava/lang/Object;

    iget-object v1, p0, Laekp;->a:Ladvq;

    iget-object p0, p0, Laekp;->c:Ladxn;

    invoke-static {v1, p1, v0, p0, p2}, Labge;->d(Ladvq;Ljava/lang/Object;Ljava/lang/Object;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
