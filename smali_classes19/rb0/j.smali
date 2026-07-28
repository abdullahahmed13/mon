.class public final Lrb0/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public d0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;-><init>(Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lrb0/j;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lrb0/j;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    const/4 v0, -0x2

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x7f15146d

    invoke-virtual {p1, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lrb0/h;

    invoke-direct {p1, p0, v1}, Lrb0/h;-><init>(Lrb0/j;Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;)V
    .locals 3

    iput-object p1, p0, Lrb0/j;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lrb0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrb0/i;-><init>(Lrb0/j;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
