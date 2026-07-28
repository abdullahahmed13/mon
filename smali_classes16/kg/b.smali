.class public abstract Lkg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FLjava/util/List;)Lkg/a;
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result v0

    new-instance v1, Lkg/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0, p0}, Lkg/a;-><init>(Ljava/util/List;Ljava/util/ArrayList;IF)V

    return-object v1
.end method
