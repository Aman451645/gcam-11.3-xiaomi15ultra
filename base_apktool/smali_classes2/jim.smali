.class public final synthetic Ljim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljin;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljin;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljim;->a:Ljin;

    iput p2, p0, Ljim;->b:I

    iput p3, p0, Ljim;->c:I

    iput-boolean p4, p0, Ljim;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ljim;->a:Ljin;

    iget v1, p0, Ljim;->b:I

    iget v2, p0, Ljim;->c:I

    iget-boolean p0, p0, Ljim;->d:Z

    invoke-virtual {v0, v1, v2, p0}, Ljin;->e(IIZ)V

    return-void
.end method
