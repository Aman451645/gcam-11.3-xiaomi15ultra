.class public final Lhfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhff;


# instance fields
.field public final a:Landroid/graphics/Path$FillType;

.field public final b:Lhet;

.field public final c:Lheu;

.field public final d:Lhew;

.field public final e:Lhew;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lhet;Lheu;Lhew;Lhew;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lhfh;->h:I

    iput-object p3, p0, Lhfh;->a:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lhfh;->b:Lhet;

    iput-object p5, p0, Lhfh;->c:Lheu;

    iput-object p6, p0, Lhfh;->d:Lhew;

    iput-object p7, p0, Lhfh;->e:Lhew;

    iput-object p1, p0, Lhfh;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lhfh;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lhcf;Lhbw;Lhfv;)Lhct;
    .locals 1

    new-instance v0, Lhcy;

    invoke-direct {v0, p1, p2, p3, p0}, Lhcy;-><init>(Lhcf;Lhbw;Lhfv;Lhfh;)V

    return-object v0
.end method
