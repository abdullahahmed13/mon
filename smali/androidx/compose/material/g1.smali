.class public final synthetic Landroidx/compose/material/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/g1;->a:I

    iput p2, p0, Landroidx/compose/material/g1;->b:F

    iput p3, p0, Landroidx/compose/material/g1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/material/DraggableAnchorsConfig;

    iget v0, p0, Landroidx/compose/material/g1;->a:I

    iget v1, p0, Landroidx/compose/material/g1;->b:F

    iget v2, p0, Landroidx/compose/material/g1;->c:F

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/BottomSheetScaffoldKt;->l(IFFLandroidx/compose/material/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
