.class public final Lma0/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

.field public final d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public g0:Lag3/f2;

.field public final h0:I

.field public i0:Z

.field public final j0:J

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/passkeys/impl/ui/PasskeyCreateViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lma0/l;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p2, p0, Lma0/l;->c0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object p3, p0, Lma0/l;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p4, p0, Lma0/l;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lma0/l;->f0:Lco/mona/android/core/data/ErrorHandler;

    const/16 p1, 0xf

    iput p1, p0, Lma0/l;->h0:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lma0/l;->i0:Z

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lma0/l;->j0:J

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lma0/l;->k0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lma0/l;->l0:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final z(Lma0/l;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "passkey_setup"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "App Passkey Verification Failed"

    invoke-static {v0, v1, p0, v2}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lma0/l;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lma0/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lma0/k;-><init>(Lma0/l;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
