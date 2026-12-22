.class public Lcae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcca;


# instance fields
.field public final a:I

.field private final b:Lcbz;


# direct methods
.method public constructor <init>(Lcbz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcae;->b:Lcbz;

    iput p2, p0, Lcae;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lcbz;
    .locals 0

    iget-object p0, p0, Lcae;->b:Lcbz;

    return-object p0
.end method
