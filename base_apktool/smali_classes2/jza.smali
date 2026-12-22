.class public final Ljza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljze;


# instance fields
.field private final a:I

.field private final b:[Ljava/lang/Object;

.field private final c:Lljy;


# direct methods
.method public varargs constructor <init>(Lljy;I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljza;->c:Lljy;

    iput p2, p0, Ljza;->a:I

    iput-object p3, p0, Ljza;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Ljza;->c:Lljy;

    iget v1, p0, Ljza;->a:I

    iget-object p0, p0, Ljza;->b:[Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lljy;->k(I[Ljava/lang/Object;)V

    return-void
.end method
