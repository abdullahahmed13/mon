.class public final Landroidx/constraintlayout/compose/i;
.super Landroidx/constraintlayout/compose/m0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/constraintlayout/compose/k;

.field public final d:Landroidx/constraintlayout/compose/j;

.field public final e:Landroidx/constraintlayout/compose/k;

.field public final f:Landroidx/constraintlayout/compose/j;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/m0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/i;->b:Ljava/lang/Object;

    new-instance v0, Landroidx/constraintlayout/compose/k;

    const/4 v1, -0x2

    invoke-direct {v0, p1, v1, p0}, Landroidx/constraintlayout/compose/k;-><init>(Ljava/lang/Object;ILandroidx/constraintlayout/compose/m0;)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    new-instance v0, Landroidx/constraintlayout/compose/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Landroidx/constraintlayout/compose/j;-><init>(Ljava/lang/Object;ILandroidx/constraintlayout/compose/m0;)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    new-instance v0, Landroidx/constraintlayout/compose/k;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1, p0}, Landroidx/constraintlayout/compose/k;-><init>(Ljava/lang/Object;ILandroidx/constraintlayout/compose/m0;)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    new-instance v0, Landroidx/constraintlayout/compose/j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Landroidx/constraintlayout/compose/j;-><init>(Ljava/lang/Object;ILandroidx/constraintlayout/compose/m0;)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/i;->b:Ljava/lang/Object;

    return-object v0
.end method
