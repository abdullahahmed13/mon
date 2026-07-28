.class public final Lyr/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyr/o;


# direct methods
.method public constructor <init>(Lyr/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr/m;->a:Lyr/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lyr/m;->a:Lyr/o;

    iget-object v0, v2, Lyr/o;->c0:Lmd/a;

    sget-object v1, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v2, Lyr/o;->d0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-virtual {v1}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v3, "App Credit Card Balance Details Screen Tooltip Clicked"

    const-string v4, "card_tier"

    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2
    iget-object v8, v2, Lyr/o;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    new-instance v10, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$WithComposable;

    sget-object v11, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    sget-object v12, Lyr/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v0, Lxg1/f;

    const-string v5, "hideBottomSheet()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lyr/o;

    const-string v4, "hideBottomSheet"

    const/16 v7, 0x10

    invoke-direct/range {v0 .. v7}, Lxg1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x0

    invoke-direct {v10, v11, v1, v12, v0}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$WithComposable;-><init>(Lco/mona/android/core/ui/StringResource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
