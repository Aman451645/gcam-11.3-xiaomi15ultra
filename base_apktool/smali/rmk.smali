.class public final synthetic Lrmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lrnf;

.field public final synthetic b:Lrne;


# direct methods
.method public synthetic constructor <init>(Lrnf;Lrne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmk;->a:Lrnf;

    iput-object p2, p0, Lrmk;->b:Lrne;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lrmk;->a:Lrnf;

    iget-object v0, v0, Lrnf;->e:Lren;

    iget-object p0, p0, Lrmk;->b:Lrne;

    invoke-virtual {v0, p0}, Lren;->m(Lrer;)V

    return-void
.end method
