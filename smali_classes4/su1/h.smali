.class public final Lsu1/h;
.super Landroidx/compose/ui/Modifier$Node;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/ParentDataModifierNode;


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lsu1/k;

    iget p2, p0, Lsu1/h;->a:F

    iget v0, p0, Lsu1/h;->b:F

    invoke-direct {p1, p2, v0}, Lsu1/k;-><init>(FF)V

    return-object p1
.end method
