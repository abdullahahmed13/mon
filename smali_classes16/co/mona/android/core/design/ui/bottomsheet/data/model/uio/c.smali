.class public final synthetic Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/c;->a:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/c;->a:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    invoke-static {v0, p1}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->a(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
