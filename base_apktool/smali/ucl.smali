.class public final Lucl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Ltyv;

.field public final b:Z

.field public final c:I

.field final synthetic d:Luck;


# direct methods
.method public constructor <init>(Luck;[Ltyv;ZI)V
    .locals 0

    iput-object p1, p0, Lucl;->d:Luck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lucl;->a:[Ltyv;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lucl;->b:Z

    iput p4, p0, Lucl;->c:I

    return-void
.end method
