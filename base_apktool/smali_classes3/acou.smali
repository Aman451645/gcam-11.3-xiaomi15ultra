.class abstract Lacou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lacov;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final a:Lacov;

.field protected final b:Lacov;


# direct methods
.method protected constructor <init>(Lacov;Lacov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacou;->a:Lacov;

    iput-object p2, p0, Lacou;->b:Lacov;

    return-void
.end method
