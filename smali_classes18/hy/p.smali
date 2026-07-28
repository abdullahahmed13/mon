.class public final Lhy/p;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final n1:Ljava/math/BigDecimal;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Ljava/lang/String;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/core/i0;

.field public final f0:Lww/a;

.field public final g0:Lmd/a;

.field public final g1:Lcg3/l;

.field public final h0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final i0:Li50/e;

.field public final j0:Li50/h;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public l0:Ljava/lang/String;

.field public final l1:Lkotlinx/coroutines/flow/i;

.field public final m0:Lkotlinx/coroutines/flow/r3;

.field public final m1:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.01"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhy/p;->n1:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/i0;Lww/a;Lmd/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Li50/e;Li50/h;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhy/p;->b0:Ljava/lang/String;

    iput-object p2, p0, Lhy/p;->c0:Ljava/lang/String;

    iput-object p3, p0, Lhy/p;->d0:Ljava/lang/String;

    iput-object p4, p0, Lhy/p;->e0:Lco/mona/android/core/i0;

    move-object/from16 p2, p5

    iput-object p2, p0, Lhy/p;->f0:Lww/a;

    move-object/from16 p2, p6

    iput-object p2, p0, Lhy/p;->g0:Lmd/a;

    move-object/from16 p2, p7

    iput-object p2, p0, Lhy/p;->h0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 p2, p8

    iput-object p2, p0, Lhy/p;->i0:Li50/e;

    move-object/from16 p2, p9

    iput-object p2, p0, Lhy/p;->j0:Li50/h;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lhy/p;->k0:Lkotlinx/coroutines/flow/e4;

    const-string v0, ""

    iput-object v0, p0, Lhy/p;->l0:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x6

    invoke-static {v0, v1, p2, v9}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lhy/p;->m0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lhy/p;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lhy/p;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lhy/p;->b1:Lkotlinx/coroutines/flow/e4;

    const v6, 0x7f15271e

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v6, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    const v7, 0x7f15188a

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v7, v8}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    const v8, 0x7f15188b

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v8, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v8, Lhy/o;

    invoke-direct {v8, p0, p2}, Lhy/o;-><init>(Lhy/p;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v10

    invoke-static/range {v0 .. v8}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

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

    invoke-direct {v3, p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loading;-><init>(Lco/mona/android/core/ui/StringResource;)V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lhy/p;->d1:Lkotlinx/coroutines/flow/m3;

    const/4 v0, -0x2

    invoke-static {v0, p2, p2, v9}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lhy/p;->g1:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Lhy/p;->l1:Lkotlinx/coroutines/flow/i;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-virtual {p4}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lhy/p;->m1:Ljava/text/SimpleDateFormat;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhy/k;

    invoke-direct {v0, p0, p2}, Lhy/k;-><init>(Lhy/p;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lhy/p;->g1()V

    return-void
.end method

.method public static h1(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 2

    sget-object v0, Ley/e;->b:Ljava/util/Set;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ley/e;->c:Ljava/util/Set;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ley/e;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhy/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhy/n;-><init>(Lhy/p;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
