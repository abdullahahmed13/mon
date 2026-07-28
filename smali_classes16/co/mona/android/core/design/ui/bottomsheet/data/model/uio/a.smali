.class public final synthetic Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Landroidx/compose/ui/layout/Placeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/a;->a:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    iput-object p2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/a;->b:Landroidx/compose/ui/layout/Placeable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/a;->b:Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/a;->a:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    invoke-static {v1, v0, p1}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->a(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
