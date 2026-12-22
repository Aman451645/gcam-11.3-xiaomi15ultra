.class public final Lkdn;
.super Lkdj;
.source "PG"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ladxj;


# direct methods
.method public constructor <init>(IILuul;Ljava/lang/String;Ljava/lang/String;Ladxj;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3}, Lkdj;-><init>(Luul;)V

    iput p1, p0, Lkdn;->b:I

    iput p2, p0, Lkdn;->c:I

    iput-object p4, p0, Lkdn;->d:Ljava/lang/String;

    iput-object p5, p0, Lkdn;->e:Ljava/lang/String;

    iput-object p6, p0, Lkdn;->f:Ladxj;

    return-void
.end method
