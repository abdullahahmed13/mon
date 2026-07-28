.class public final Lvf2/m0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

.field public final e0:Ltj/a;

.field public final f0:Lco/mona/android/feature/passkeys/api/usecase/d;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public i0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public final l0:Laf3/n;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Ltj/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/passkeys/api/usecase/d;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvf2/m0;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lvf2/m0;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lvf2/m0;->d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object p4, p0, Lvf2/m0;->e0:Ltj/a;

    iput-object p6, p0, Lvf2/m0;->f0:Lco/mona/android/feature/passkeys/api/usecase/d;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lvf2/m0;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lvf2/m0;->h0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lvf2/y;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lvf2/y;-><init>(Lvf2/m0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvf2/m0;->l0:Laf3/n;

    sget-object p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvf2/m0;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lv92/c;

    const/16 p6, 0x11

    invoke-direct {p4, p6}, Lv92/c;-><init>(I)V

    invoke-virtual {p5, p4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lvf2/x1;

    invoke-direct {v0}, Lvf2/x1;-><init>()V

    invoke-static {p4, p5, p6, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    new-instance p5, Lvf2/a0;

    invoke-direct {p5, p0, p2}, Lvf2/a0;-><init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p6, p1, p4, p5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvf2/b0;

    invoke-direct {p1, p0, p2}, Lvf2/b0;-><init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p5, p3, p4, p1, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvf2/g0;

    invoke-direct {p1, p0, p2}, Lvf2/g0;-><init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, p5, p4, p1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState;-><init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$InfoState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvf2/m0;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Ljava/lang/String;Lvf2/m0;)V
    .locals 3

    invoke-virtual {p1}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    iget-object p1, p1, Lvf2/m0;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "App Passkeys Info Page Viewed"

    invoke-virtual {v0, p1, p0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lvf2/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lvf2/e0;-><init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
