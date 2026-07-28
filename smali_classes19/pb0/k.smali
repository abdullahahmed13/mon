.class public final Lpb0/k;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final f0:Ljava/util/List;


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/m3;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Popularity;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Popularity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Rewards;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Rewards;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Alphabetical;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Alphabetical;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpb0/k;->f0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Loz0/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Loz0/i;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lpb0/j;

    invoke-direct {v2}, Lpb0/j;-><init>()V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance v0, Lqb0/b;

    invoke-direct {v0}, Lqb0/b;-><init>()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lpb0/k;->b0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lgk0/k;

    const/4 v3, 0x0

    const/16 v4, 0x1d

    invoke-direct {v2, p0, v3, v4}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v0, p1, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lqb0/b;

    invoke-direct {v0}, Lqb0/b;-><init>()V

    invoke-static {v4, p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpb0/k;->c0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 v0, 0x6

    invoke-static {p1, v3, v3, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lpb0/k;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lpb0/k;->e0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
