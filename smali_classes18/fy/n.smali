.class public final Lfy/n;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Ljava/text/SimpleDateFormat;

.field public final b0:Ljava/lang/String;

.field public final c0:Lco/mona/android/core/i0;

.field public final d0:Lww/a;

.field public final e0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public f0:Ljava/lang/String;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lcg3/l;

.field public final m0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/i0;Lww/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfy/n;->b0:Ljava/lang/String;

    iput-object p2, p0, Lfy/n;->c0:Lco/mona/android/core/i0;

    iput-object p3, p0, Lfy/n;->d0:Lww/a;

    iput-object p4, p0, Lfy/n;->e0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const-string p1, ""

    iput-object p1, p0, Lfy/n;->f0:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, p0, Lfy/n;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lfy/n;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lfy/n;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lfy/n;->j0:Lkotlinx/coroutines/flow/e4;

    const v5, 0x7f15271e

    new-array v6, p3, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const v6, 0x7f15188a

    new-array v7, p3, [Ljava/lang/Object;

    invoke-virtual {p0, v6, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    const v7, 0x7f15188b

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p0, v7, p3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v8, Lfy/m;

    invoke-direct {v8, p0, p4}, Lfy/m;-><init>(Lfy/n;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loading;

    invoke-direct {v3, p4, p1, p4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loading;-><init>(Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfy/n;->k0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    invoke-static {p1, p4, p4, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lfy/n;->l0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lfy/n;->m0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo p3, "yyyy-MM-dd"

    invoke-virtual {p2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lfy/n;->A0:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Lfy/n;->g1()V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfy/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfy/l;-><init>(Lfy/n;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
