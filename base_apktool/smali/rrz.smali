.class public final synthetic Lrrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrsa;


# direct methods
.method public synthetic constructor <init>(Lrsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrz;->a:Lrsa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lrrz;->a:Lrsa;

    invoke-virtual {p0}, Lrsa;->a()V

    return-void
.end method
