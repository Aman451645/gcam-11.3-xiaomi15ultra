.class public final Lhfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhff;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhey;

.field public final c:Z

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILhey;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfr;->a:Ljava/lang/String;

    iput p2, p0, Lhfr;->d:I

    iput-object p3, p0, Lhfr;->b:Lhey;

    iput-boolean p4, p0, Lhfr;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lhcf;Lhbw;Lhfv;)Lhct;
    .locals 0

    new-instance p2, Lhdi;

    invoke-direct {p2, p1, p3, p0}, Lhdi;-><init>(Lhcf;Lhfv;Lhfr;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhfr;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhfr;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
