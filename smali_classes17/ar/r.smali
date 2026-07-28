.class public final Lar/r;
.super Lzq/g;
.source "SourceFile"


# instance fields
.field public final b:Ltj/b;

.field public final c:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Ltj/b;)V
    .locals 0

    invoke-direct {p0}, Lzq/g;-><init>()V

    iput-object p1, p0, Lar/r;->b:Ltj/b;

    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lar/r;->c:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/r;->c:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final c()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lar/r;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    sget-object v2, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    instance-of p2, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lar/r;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    new-instance v2, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$MultiCardCreditCardSsoWebDisclaimer;

    new-instance v8, Lar/p;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lar/p;-><init>(Lar/r;I)V

    new-instance v9, Lar/q;

    const/4 v1, 0x0

    invoke-direct {v9, p0, p1, v1}, Lar/q;-><init>(Lar/r;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lar/p;

    const/4 v1, 0x1

    invoke-direct {v10, p0, v1}, Lar/p;-><init>(Lar/r;I)V

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$MultiCardCreditCardSsoWebDisclaimer;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
