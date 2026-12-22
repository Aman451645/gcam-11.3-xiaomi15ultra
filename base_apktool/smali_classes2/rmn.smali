.class public final synthetic Lrmn;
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

    iput-object p1, p0, Lrmn;->a:Lrnf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Liwt;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Liwt;-><init>(I)V

    iget-object p0, p0, Lrmn;->a:Lrnf;

    iget-object p0, p0, Lrnf;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method
