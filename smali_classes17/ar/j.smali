.class public final Lar/j;
.super Lzq/g;
.source "SourceFile"


# instance fields
.field public final b:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzq/g;-><init>()V

    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lar/j;->b:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/j;->b:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    instance-of v1, v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardActivateAndCreateAccountResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lar/j;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    new-instance v5, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$Result;

    new-instance v4, Ljava/lang/Integer;

    const v6, 0x7f150acb

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    new-instance v9, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    new-instance v4, Ljava/lang/Integer;

    const v6, 0x7f150ac8

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;

    new-instance v13, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v4, Ljava/lang/Integer;

    const v6, 0x7f150ac9

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    new-instance v14, Lar/i;

    const/4 v4, 0x0

    invoke-direct {v14, v0, v4}, Lar/i;-><init>(Lar/j;I)V

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/ButtonStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lar/i;

    const/4 v4, 0x1

    invoke-direct {v15, v0, v4}, Lar/i;-><init>(Lar/j;I)V

    const/16 v16, 0x161

    const/16 v17, 0x0

    const/4 v6, 0x0

    const v7, 0x7f0811ab

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v17}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$Result;-><init>(Lco/mona/android/core/ui/StringResource;ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
