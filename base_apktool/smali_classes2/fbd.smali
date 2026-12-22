.class public final Lfbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfbu;


# instance fields
.field public a:Lepw;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbd;->b:Ljava/lang/Object;

    iget-object p1, p2, Lfip;->e:Lfin;

    iput-object p1, p0, Lfbd;->a:Lepw;

    return-void
.end method


# virtual methods
.method public final a()Lepw;
    .locals 0

    iget-object p0, p0, Lfbd;->a:Lepw;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfbd;->b:Ljava/lang/Object;

    return-object p0
.end method
