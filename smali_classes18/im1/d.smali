.class public final synthetic Lim1/d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lim1/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lim1/n;)V
    .locals 6

    iput-object p1, p0, Lim1/d;->b:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lim1/d;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lim1/d;->d:Landroid/content/Context;

    iput-object p4, p0, Lim1/d;->e:Lim1/n;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string/jumbo v3, "onClickedConnectBankAccount"

    const/4 v1, 0x0

    const-string v4, "LinkedBankAccountScreen$onClickedConnectBankAccount(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/linked_bank_account/LinkedBankAccountViewModel;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lim1/d;->b:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KRW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lim1/f;

    iget-object v2, p0, Lim1/d;->e:Lim1/n;

    iget-object v3, p0, Lim1/d;->d:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, v2, v4}, Lim1/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lim1/n;Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lim1/d;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
