.class public final synthetic Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;->a:I

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-static {v0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetStateKt;->b(Landroidx/compose/ui/unit/Density;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    invoke-static {v0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$2;->a(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    invoke-static {v0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->a(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
