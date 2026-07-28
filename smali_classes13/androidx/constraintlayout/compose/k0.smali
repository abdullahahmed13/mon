.class public final Landroidx/constraintlayout/compose/k0;
.super Landroidx/constraintlayout/compose/e0;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public h:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/e0;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/k0;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/k0;->g:Ljava/util/HashMap;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/constraintlayout/compose/k0;->h:F

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/e0;->j()V

    return-void
.end method


# virtual methods
.method public final f()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/compose/k0;->h:F

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/constraintlayout/compose/e0;->k(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1}, Lz90/r;->B(Landroidx/constraintlayout/compose/k0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final n()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/compose/k0;->h:F

    return-void
.end method
