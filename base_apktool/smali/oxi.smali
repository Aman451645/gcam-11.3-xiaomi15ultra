.class public final synthetic Loxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loxi;->a:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Loxi;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Luws;->h:Luws;

    goto :goto_0

    :cond_0
    sget-object p0, Luws;->g:Luws;

    :goto_0
    return-object p0
.end method
