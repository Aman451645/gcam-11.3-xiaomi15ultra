.class public final Lfjm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbji;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfjm;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjm;->c:Ljava/lang/Object;

    new-instance p1, Lcdg;

    const/16 p2, 0x10

    new-array p2, p2, [Lddl;

    invoke-direct {p1, p2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfjm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfkg;[Z)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfjm;->c:Ljava/lang/Object;

    iget p1, p1, Lfkg;->b:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lfjm;->d:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, Lfjm;->e:Ljava/lang/Object;

    return-void
.end method
