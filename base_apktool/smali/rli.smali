.class public final synthetic Lrli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Lrlo;

.field public final synthetic b:Luvs;


# direct methods
.method public synthetic constructor <init>(Lrlo;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrli;->a:Lrlo;

    iput-object p2, p0, Lrli;->b:Luvs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrli;->a:Lrlo;

    iget-object p0, p0, Lrli;->b:Luvs;

    invoke-virtual {v0, p0}, Lrce;->f(Luvs;)V

    return-void
.end method
