.class final Lhkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/RuntimeException;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lhkn;


# direct methods
.method public constructor <init>(Lhkn;Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lhkl;->e:Lhkn;

    iput-object p2, p0, Lhkl;->a:Ljava/lang/RuntimeException;

    iput-object p3, p0, Lhkl;->b:Ljava/lang/String;

    iput p4, p0, Lhkl;->c:I

    iput p5, p0, Lhkl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lhkl;->e:Lhkn;

    iget-object v0, v0, Lhkn;->a:Lhkm;

    iget-object v1, p0, Lhkl;->a:Ljava/lang/RuntimeException;

    iget-object v2, p0, Lhkl;->b:Ljava/lang/String;

    iget v3, p0, Lhkl;->c:I

    iget p0, p0, Lhkl;->d:I

    invoke-interface {v0, v1, v2, v3, p0}, Lhkm;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V

    return-void
.end method
