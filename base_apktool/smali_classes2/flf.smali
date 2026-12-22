.class abstract Lflf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lepx;

.field public final c:I

.field public final d:Leok;


# direct methods
.method public constructor <init>(ILepx;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lflf;->a:I

    iput-object p2, p0, Lflf;->b:Lepx;

    iput p3, p0, Lflf;->c:I

    invoke-virtual {p2, p3}, Lepx;->a(I)Leok;

    move-result-object p1

    iput-object p1, p0, Lflf;->d:Leok;

    return-void
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c(Lflf;)Z
.end method
