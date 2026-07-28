.class public final Lvf2/p1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public h0:Ljava/lang/String;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Laf3/n;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 13

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvf2/p1;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lvf2/p1;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 p1, p3

    iput-object p1, p0, Lvf2/p1;->d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    move-object/from16 p1, p4

    iput-object p1, p0, Lvf2/p1;->e0:Lco/mona/android/core/data/repository/UserRepository;

    const/4 p1, -0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lvf2/p1;->f0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lvf2/p1;->g0:Lkotlinx/coroutines/flow/i;

    const-string p1, ""

    iput-object p1, p0, Lvf2/p1;->h0:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lvf2/p1;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lvf2/p1;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lvf2/a1;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lvf2/a1;-><init>(Lvf2/p1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lvf2/p1;->k0:Laf3/n;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$None;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lvf2/p1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvf2/p1;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lv92/c;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lv92/c;-><init>(I)V

    move-object/from16 v6, p5

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v8, Lvf2/x1;

    invoke-direct {v8}, Lvf2/x1;-><init>()V

    invoke-static {v5, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v5, Lvf2/f1;

    invoke-direct {v5, p0, v0}, Lvf2/f1;-><init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v4, v6, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lvf2/c1;

    invoke-direct {v4, p0, v0}, Lvf2/c1;-><init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, v6, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    move-object v5, v7

    new-instance v7, Lvf2/l1;

    invoke-direct {v7, p0, v0}, Lvf2/l1;-><init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvf2/p1;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lvf2/p1;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "revoke"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "verification_method"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Passkey Verification Method Changed"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lvf2/g1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvf2/g1;-><init>(Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
