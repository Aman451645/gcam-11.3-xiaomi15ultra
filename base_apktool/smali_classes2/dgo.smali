.class public final Ldgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcy;


# instance fields
.field public final a:I

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Ldil;

.field public e:Ldil;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldgo;->a:I

    iput-object p2, p0, Ldgo;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Ldgo;->b:Ljava/lang/Float;

    iput-object p1, p0, Ldgo;->c:Ljava/lang/Float;

    iput-object p1, p0, Ldgo;->d:Ldil;

    iput-object p1, p0, Ldgo;->e:Ldil;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, Ldgo;->f:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
