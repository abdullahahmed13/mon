.class public final Lgf2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/Arrangement$Vertical;


# virtual methods
.method public final arrange(Landroidx/compose/ui/unit/Density;I[I[I)V
    .locals 6

    array-length p1, p3

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v0, p1, :cond_1

    aget v3, p3, v0

    add-int/lit8 v4, v1, 0x1

    array-length v5, p3

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    sub-int v3, p2, v3

    aput v3, p4, v1

    goto :goto_1

    :cond_0
    aput v2, p4, v1

    add-int/2addr v2, v3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v1, v4

    goto :goto_0

    :cond_1
    return-void
.end method
