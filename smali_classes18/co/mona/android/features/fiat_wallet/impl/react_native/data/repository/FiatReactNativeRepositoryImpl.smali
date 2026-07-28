.class public final Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyf1/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR \u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001aR \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020 0\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010\u001fR\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001aR \u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001d\u001a\u0004\u0008\'\u0010\u001fR\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001aR \u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u001d\u001a\u0004\u0008*\u0010\u001f\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;",
        "Lyf1/b;",
        "Lxf1/a;",
        "fiatEddParamsHelper",
        "Lxf1/b;",
        "fiatParamsHelper",
        "<init>",
        "(Lxf1/a;Lxf1/b;)V",
        "",
        "event",
        "",
        "sendFiatReactNativeEvent",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "paramsJson",
        "sendFiatReactNativeEventWithParams",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "json",
        "sendEddRequiredEvent",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "transaction",
        "triggerTransactionDetailNavigation",
        "(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lxf1/a;",
        "Lxf1/b;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_fiatReactNativeEventFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lkotlinx/coroutines/flow/Flow;",
        "fiatReactNativeEventFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getFiatReactNativeEventFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lyf1/a;",
        "_fiatReactNativeEventWithParamsFlow",
        "fiatReactNativeEventWithParamsFlow",
        "getFiatReactNativeEventWithParamsFlow",
        "Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction;",
        "_eddActionFlow",
        "eddActionFlow",
        "getEddActionFlow",
        "_transactionDetailFlow",
        "transactionDetailFlow",
        "getTransactionDetailFlow",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _eddActionFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _fiatReactNativeEventFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _fiatReactNativeEventWithParamsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _transactionDetailFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eddActionFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatEddParamsHelper:Lxf1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatParamsHelper:Lxf1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatReactNativeEventFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatReactNativeEventWithParamsFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lyf1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionDetailFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxf1/a;Lxf1/b;)V
    .locals 2
    .param p1    # Lxf1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxf1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->fiatEddParamsHelper:Lxf1/a;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->fiatParamsHelper:Lxf1/b;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->_fiatReactNativeEventFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->fiatReactNativeEventFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->_fiatReactNativeEventWithParamsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->fiatReactNativeEventWithParamsFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->_eddActionFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->eddActionFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->_transactionDetailFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->transactionDetailFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public getEddActionFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->eddActionFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public getFiatReactNativeEventFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->fiatReactNativeEventFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public getFiatReactNativeEventWithParamsFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lyf1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->fiatReactNativeEventWithParamsFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public getTransactionDetailFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->transactionDetailFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public sendEddRequiredEvent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->fiatEddParamsHelper:Lxf1/a;

    check-cast v0, Lfl1/a;

    iget-object v0, v0, Lfl1/a;->a:Lcom/google/gson/Gson;

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddParams;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddParams;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    :try_start_1
    const-class v4, Lco/mona/android/features/fiat_wallet/api/react_native/model/RestrictedFeatures$ProofOfPayment;

    invoke-virtual {v0, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/react_native/model/RestrictedFeatures$ProofOfPayment;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/react_native/model/RestrictedFeatures$ProofOfPayment;->getActionType()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "submit_proof"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_3

    goto :goto_1

    :catchall_1
    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$DirectLaunch;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/react_native/model/RestrictedFeatures$ProofOfPayment;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/react_native/model/RestrictedFeatures$ProofOfPayment;->getDepositId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Llo1/a;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v5, "transaction_id"

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    new-instance p1, Lkotlin/Pair;

    const-string v0, "deposit_id"

    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x38

    const-string v5, "fiat_proof_of_payment:approve"

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    invoke-direct {v1, v4}, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$DirectLaunch;-><init>(Llo1/a;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddParams;->getMeta()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_4

    :cond_6
    :try_start_2
    const-class v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonObject;

    const-string v3, "display_type"

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v3, "fullscreen"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const-class v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    goto :goto_5

    :sswitch_1
    const-string/jumbo v3, "popup"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    const-class v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    goto :goto_5

    :sswitch_2
    const-string/jumbo v3, "quiz"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    const-class v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    goto :goto_5

    :sswitch_3
    const-string v3, "direct_launch"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    const-class v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    :cond_c
    :goto_4
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_f

    instance-of v0, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    if-eqz v0, :cond_d

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$DirectLaunch;

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    new-instance v2, Llo1/a;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getTriggeredBy()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    invoke-direct {v1, v2}, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$DirectLaunch;-><init>(Llo1/a;)V

    goto :goto_6

    :cond_d
    instance-of v0, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    if-nez v0, :cond_e

    instance-of v0, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    if-nez v0, :cond_e

    instance-of v0, p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    if-eqz v0, :cond_f

    :cond_e
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$ShowPopup;

    invoke-direct {v1, p1}, Lco/mona/android/features/fiat_wallet/api/react_native/model/EddAction$ShowPopup;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    :cond_f
    :goto_6
    if-eqz v1, :cond_10

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->_eddActionFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p1, v1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_10

    return-object p1

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x365b0337 -> :sswitch_3
        0x352255 -> :sswitch_2
        0x65e70ac -> :sswitch_1
        0x68f7bbb -> :sswitch_0
    .end sparse-switch
.end method

.method public sendFiatReactNativeEvent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->_fiatReactNativeEventFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public sendFiatReactNativeEventWithParams(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->fiatParamsHelper:Lxf1/b;

    check-cast v0, Lfl1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v0, v0, Lfl1/b;->a:Lcom/google/gson/Gson;

    const-class v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/JsonObject;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    const-string v2, "entryChannel"

    invoke-virtual {p2, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setEntryChannel(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    :cond_2
    const-string v2, "currency"

    invoke-virtual {p2, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    :cond_4
    const-string/jumbo v2, "programName"

    invoke-virtual {p2, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {v0, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setProgramName(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    move-object v1, v0

    :catchall_0
    :cond_7
    :goto_3
    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->_fiatReactNativeEventWithParamsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lyf1/a;

    invoke-direct {v0, v1, p1}, Lyf1/a;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;)V

    invoke-interface {p2, v0, p3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public triggerTransactionDetailNavigation(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/react_native/data/repository/FiatReactNativeRepositoryImpl;->_transactionDetailFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
