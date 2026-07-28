.class public final Lic0/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lic0/t;->b0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object p2, p0, Lic0/t;->c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p3, p0, Lic0/t;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lic0/t;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lic0/t;->f0:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final z(Ld0/h;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lic0/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lic0/s;-><init>(Lic0/t;Ld0/h;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
