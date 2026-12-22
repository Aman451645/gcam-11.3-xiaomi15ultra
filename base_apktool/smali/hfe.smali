.class public final Lhfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhff;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhfc;

.field public final c:Lhew;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhfc;Lhew;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfe;->a:Ljava/lang/String;

    iput-object p2, p0, Lhfe;->b:Lhfc;

    iput-object p3, p0, Lhfe;->c:Lhew;

    iput-boolean p4, p0, Lhfe;->d:Z

    iput-boolean p5, p0, Lhfe;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lhcf;Lhbw;Lhfv;)Lhct;
    .locals 0

    new-instance p2, Lhcw;

    invoke-direct {p2, p1, p3, p0}, Lhcw;-><init>(Lhcf;Lhfv;Lhfe;)V

    return-object p2
.end method
