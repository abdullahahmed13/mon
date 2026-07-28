.class public final Landroidx/constraintlayout/compose/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/LayoutIdParentData;


# instance fields
.field public final a:Landroidx/constraintlayout/compose/i;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/o;->a:Landroidx/constraintlayout/compose/i;

    iput-object p2, p0, Landroidx/constraintlayout/compose/o;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Landroidx/constraintlayout/compose/i;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/constraintlayout/compose/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/constraintlayout/compose/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/compose/o;->a:Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/compose/o;

    iget-object v1, p1, Landroidx/constraintlayout/compose/o;->a:Landroidx/constraintlayout/compose/i;

    iget-object v1, v1, Landroidx/constraintlayout/compose/i;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/compose/o;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Landroidx/constraintlayout/compose/o;->b:Lkotlin/jvm/functions/Function1;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getLayoutId()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/o;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/compose/o;->a:Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/constraintlayout/compose/o;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
