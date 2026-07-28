.class public final Lzv0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 0

    new-instance p3, Landroidx/compose/ui/graphics/Outline$Generic;

    const/4 p4, 0x1

    invoke-static {p1, p2, p4}, Lzv0/n;->b(JZ)Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    invoke-direct {p3, p1}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    return-object p3
.end method
