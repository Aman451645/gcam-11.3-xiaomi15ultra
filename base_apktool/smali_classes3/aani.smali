.class final Laani;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/reflect/Field;

.field final b:Ljava/lang/String;

.field public c:Z

.field final synthetic d:Z

.field final synthetic e:Laalg;

.field final synthetic f:Z

.field final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;ZLaalg;ZZ)V
    .locals 0

    iput-boolean p2, p0, Laani;->d:Z

    iput-object p3, p0, Laani;->e:Laalg;

    iput-boolean p4, p0, Laani;->f:Z

    iput-boolean p5, p0, Laani;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laani;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laani;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Ljava/lang/String;Laapj;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laapj;->h(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed parsing \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
