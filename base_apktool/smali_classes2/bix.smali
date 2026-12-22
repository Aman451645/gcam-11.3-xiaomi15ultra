.class public final Lbix;
.super Ladwc;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field final synthetic c:Lgfg;


# direct methods
.method public constructor <init>(Lgfg;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbix;->c:Lgfg;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbix;->a:Ljava/lang/Object;

    iget p1, p0, Lbix;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbix;->b:I

    iget-object p1, p0, Lbix;->c:Lgfg;

    invoke-virtual {p1, p0}, Lgfg;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
