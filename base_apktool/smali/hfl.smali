.class public final Lhfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhff;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhfc;

.field public final c:Lhfc;

.field public final d:Lhes;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhfc;Lhfc;Lhes;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfl;->a:Ljava/lang/String;

    iput-object p2, p0, Lhfl;->b:Lhfc;

    iput-object p3, p0, Lhfl;->c:Lhfc;

    iput-object p4, p0, Lhfl;->d:Lhes;

    iput-boolean p5, p0, Lhfl;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lhcf;Lhbw;Lhfv;)Lhct;
    .locals 0

    new-instance p2, Lhdf;

    invoke-direct {p2, p1, p3, p0}, Lhdf;-><init>(Lhcf;Lhfv;Lhfl;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lhfl;->c:Lhfc;

    iget-object p0, p0, Lhfl;->b:Lhfc;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RectangleShape{position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", size="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
