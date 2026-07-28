.class public final Lz40/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lcg3/l;

.field public final d0:Lkotlinx/coroutines/flow/i;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lz40/m;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 p2, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lz40/m;->c0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lz40/m;->d0:Lkotlinx/coroutines/flow/i;

    new-instance p2, Lyx1/t;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lyx1/t;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lz40/i;

    invoke-direct {v1}, Lz40/i;-><init>()V

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lyk/e;

    const/16 v0, 0xb

    invoke-direct {p2, p1, p0, v0}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lz40/m;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lz40/m;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "app_open"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Passkeys Pop Up Viewed"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
