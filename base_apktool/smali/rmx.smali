.class public final synthetic Lrmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrnf;


# direct methods
.method public synthetic constructor <init>(Lrnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmx;->a:Lrnf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lrmx;->a:Lrnf;

    iget v0, p0, Lrnf;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrnf;->v:I

    return-void
.end method
