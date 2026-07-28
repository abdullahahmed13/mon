.class public final Landroidx/constraintlayout/compose/q;
.super Landroidx/compose/ui/platform/InspectorValueInfo;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/ParentDataModifier;


# instance fields
.field public final a:Landroidx/constraintlayout/compose/i;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/compose/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroidx/constraintlayout/compose/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/InspectorValueInfo;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Landroidx/constraintlayout/compose/q;->a:Landroidx/constraintlayout/compose/i;

    iput-object p2, p0, Landroidx/constraintlayout/compose/q;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/constraintlayout/compose/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/compose/q;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Landroidx/constraintlayout/compose/q;->b:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/compose/q;->b:Lkotlin/jvm/functions/Function1;

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/q;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Landroidx/constraintlayout/compose/o;

    iget-object p2, p0, Landroidx/constraintlayout/compose/q;->a:Landroidx/constraintlayout/compose/i;

    iget-object v0, p0, Landroidx/constraintlayout/compose/q;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, v0}, Landroidx/constraintlayout/compose/o;-><init>(Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
