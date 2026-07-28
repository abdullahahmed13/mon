.class public abstract Landroidx/constraintlayout/compose/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/g;

.field public b:I

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lb2/g;

    const/4 v1, 0x0

    new-array v1, v1, [C

    invoke-direct {v0, v1}, Lb2/b;-><init>([C)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/l;->a:Lb2/g;

    const/16 v0, 0x3e8

    iput v0, p0, Landroidx/constraintlayout/compose/l;->c:I

    iput v0, p0, Landroidx/constraintlayout/compose/l;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/compose/m0;)Lb2/g;
    .locals 3

    invoke-virtual {p1}, Landroidx/constraintlayout/compose/m0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/compose/l;->a:Lb2/g;

    invoke-virtual {v0, p1}, Lb2/b;->K(Ljava/lang/String;)Lb2/g;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lb2/g;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v1, v2}, Lb2/b;-><init>([C)V

    invoke-virtual {v0, p1, v1}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    :cond_0
    invoke-virtual {v0, p1}, Lb2/b;->I(Ljava/lang/String;)Lb2/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(F)Landroidx/constraintlayout/compose/j;
    .locals 5

    new-instance v0, Landroidx/constraintlayout/compose/n0;

    iget v1, p0, Landroidx/constraintlayout/compose/l;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/constraintlayout/compose/l;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/m0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/compose/l;->a(Landroidx/constraintlayout/compose/m0;)Lb2/g;

    move-result-object v2

    const-string/jumbo v3, "type"

    const-string v4, "hGuideline"

    invoke-virtual {v2, v3, v4}, Lb2/b;->Y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lb2/e;

    invoke-direct {v3, p1}, Lb2/e;-><init>(F)V

    const-string/jumbo v4, "percent"

    invoke-virtual {v2, v4, v3}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/compose/l;->c(I)V

    invoke-static {p1}, Ljava/lang/Float;->hashCode(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/compose/l;->c(I)V

    new-instance p1, Landroidx/constraintlayout/compose/j;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Landroidx/constraintlayout/compose/j;-><init>(Ljava/lang/Object;ILandroidx/constraintlayout/compose/m0;)V

    return-object p1
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/compose/l;->b:I

    const/16 v1, 0x3f1

    const v2, 0x3b9aca07

    invoke-static {v0, v1, p1, v2}, Lf;->s(IIII)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/compose/l;->b:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/compose/l;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/constraintlayout/compose/l;

    iget-object p1, p1, Landroidx/constraintlayout/compose/l;->a:Lb2/g;

    iget-object v0, p0, Landroidx/constraintlayout/compose/l;->a:Lb2/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/l;->a:Lb2/g;

    invoke-virtual {v0}, Lb2/b;->hashCode()I

    move-result v0

    return v0
.end method
