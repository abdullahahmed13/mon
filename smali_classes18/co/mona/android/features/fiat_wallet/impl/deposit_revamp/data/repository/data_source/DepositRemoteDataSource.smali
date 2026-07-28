.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J0\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\t2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J.\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ,\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00120\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J6\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008$\u0010%J\u001e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\t2\u0006\u0010(\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008)\u0010*J&\u0010+\u001a\u0008\u0012\u0004\u0012\u00020,0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008-\u0010\u0016J,\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0\u00120\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u00080\u0010\u0016J&\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u00083\u0010\u0016J\u001e\u00104\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0006\u00106\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u00087\u0010*J&\u00108\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0006\u00106\u001a\u00020\u000c2\u0006\u00109\u001a\u00020:H\u0086@\u00a2\u0006\u0004\u0008;\u0010<J&\u0010=\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0006\u0010>\u001a\u00020?2\u0006\u00109\u001a\u00020:H\u0086@\u00a2\u0006\u0004\u0008@\u0010AJ&\u0010B\u001a\u0008\u0012\u0004\u0012\u00020,0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008C\u0010\u0016J6\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\"2\u0006\u00106\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008G\u0010%J&\u0010H\u001a\u0008\u0012\u0004\u0012\u0002050\t2\u0006\u0010(\u001a\u00020\u000c2\u0006\u00109\u001a\u00020:H\u0086@\u00a2\u0006\u0004\u0008I\u0010<R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;",
        "",
        "service",
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;",
        "mapper",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;)V",
        "getAvailablePaymentNetworks",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;",
        "currency",
        "",
        "scenario",
        "Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;",
        "getAvailablePaymentNetworks-0E7RQCE",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDepositMethods",
        "",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
        "paymentNetwork",
        "getDepositMethods-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postDepositCreateVendor",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;",
        "vendorId",
        "postDepositCreateVendor-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDepositBankList",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;",
        "getDepositBankList-0E7RQCE",
        "createDepositOrderByBankId",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;",
        "targetAmount",
        "Ljava/math/BigDecimal;",
        "bankId",
        "createDepositOrderByBankId-yxL6bBk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmDepositOrder",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;",
        "orderId",
        "confirmDepositOrder-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDepositRequestsOverview",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;",
        "getDepositRequestsOverview-0E7RQCE",
        "getBankAccounts",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
        "getBankAccounts-0E7RQCE",
        "getBankAccountOverview",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;",
        "getBankAccountOverview-0E7RQCE",
        "deleteBankAccount",
        "",
        "bankAccountId",
        "deleteBankAccount-gIAlu-s",
        "deleteBankAccountWithPasscode",
        "passcodeInfo",
        "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
        "deleteBankAccountWithPasscode-0E7RQCE",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createDeposit",
        "depositOrder",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;",
        "createDeposit-0E7RQCE",
        "(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDepositPullOverview",
        "getDepositPullOverview-0E7RQCE",
        "createDepositPullOrder",
        "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;",
        "amount",
        "createDepositPullOrder-yxL6bBk",
        "confirmDepositPullOrder",
        "confirmDepositPullOrder-0E7RQCE",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mapper:Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->mapper:Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;

    return-void
.end method

.method private static final confirmDepositPullOrder_0E7RQCE$lambda$17()Lkotlin/Result;
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final createDeposit_0E7RQCE$lambda$14()Lkotlin/Result;
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final deleteBankAccountWithPasscode_0E7RQCE$lambda$13()Lkotlin/Result;
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final deleteBankAccount_gIAlu_s$lambda$12()Lkotlin/Result;
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final getAvailablePaymentNetworks_0E7RQCE$lambda$2(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetAvailablePaymentNetworksResponse;Ljava/lang/String;)Lkotlin/Result;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetAvailablePaymentNetworksResponse;->toAvailablePaymentNetworksList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    if-eqz v1, :cond_2

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v2, v0, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final getBankAccountOverview_0E7RQCE$lambda$11(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;)Lkotlin/Result;
    .locals 1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->toBankAccountWithOverview$impl_prodRelease()Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    move-result-object p0

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getBankAccounts_0E7RQCE$lambda$10(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;)Lkotlin/Result;
    .locals 1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->toBankAccounts$impl_prodRelease()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic getDepositMethods-0E7RQCE$default(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getDepositMethods-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getDepositMethods_0E7RQCE$lambda$4(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetDepositMethodResponse;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;)Lkotlin/Result;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetDepositMethodResponse;->getDepositMethods()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;

    iget-object v2, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->mapper:Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/mapper/DepositMethodResponseMapper;->map(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/DepositMethodResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodsNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodsNotFoundException;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_1
    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final getDepositPullOverview_0E7RQCE$lambda$15(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;)Lkotlin/Result;
    .locals 25

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getFees()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse$Fee;

    if-eqz v5, :cond_4

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse$Fee;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v2

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse$Fee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse$Fee;->getPercentage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v8, v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    if-nez v3, :cond_9

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    move-object/from16 v19, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getFeeLabel()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse$FeeLabelResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse$FeeLabelResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v2

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse$FeeLabelResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    move-object v7, v3

    goto :goto_6

    :cond_b
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    :goto_6
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v5

    goto :goto_7

    :cond_c
    move-object/from16 v20, v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_d
    move-object v3, v1

    :goto_8
    if-nez v3, :cond_e

    move-object/from16 v21, v2

    goto :goto_9

    :cond_e
    move-object/from16 v21, v3

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_f
    move-object v3, v1

    :goto_a
    if-nez v3, :cond_10

    goto :goto_b

    :cond_10
    move-object v2, v3

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getOutstandingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_c

    :cond_11
    move-object/from16 v22, v1

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getStatus()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_d

    :cond_12
    move-object/from16 v23, v1

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getBankAccountsMax()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_e

    :cond_13
    move-object/from16 v24, v1

    :goto_e
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getMinimumDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_14
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v5, v6, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    goto :goto_f

    :cond_16
    move-object v6, v1

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    goto :goto_10

    :cond_17
    move-object v7, v1

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    goto :goto_11

    :cond_18
    move-object v8, v1

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    goto :goto_12

    :cond_19
    move-object v9, v1

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    goto :goto_13

    :cond_1a
    move-object v10, v1

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    goto :goto_14

    :cond_1b
    move-object v11, v1

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    goto :goto_15

    :cond_1c
    move-object v12, v1

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v13

    goto :goto_16

    :cond_1d
    move-object v13, v1

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_17

    :cond_1e
    move-object v14, v1

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v15

    goto :goto_18

    :cond_1f
    move-object v15, v1

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v16

    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v16

    goto :goto_19

    :cond_20
    move-object/from16 v16, v1

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v17

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getRemainingTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1a

    :cond_21
    move-object/from16 v17, v1

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;

    move-result-object v18

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositPullOverviewResponse;->getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v1

    :cond_22
    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    move-object v5, v0

    move-object v9, v2

    move-object v13, v3

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getDepositRequestsOverview_0E7RQCE$lambda$9(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;)Lkotlin/Result;
    .locals 25

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getFees()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;

    if-eqz v5, :cond_4

    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v2

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$Fee;->getPercentage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v8, v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    if-nez v3, :cond_9

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    move-object/from16 v19, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getFeeLabel()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v2

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse$FeeLabelResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    move-object v7, v3

    goto :goto_6

    :cond_b
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    :goto_6
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v5

    goto :goto_7

    :cond_c
    move-object/from16 v20, v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_d
    move-object v3, v1

    :goto_8
    if-nez v3, :cond_e

    move-object/from16 v21, v2

    goto :goto_9

    :cond_e
    move-object/from16 v21, v3

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_f
    move-object v3, v1

    :goto_a
    if-nez v3, :cond_10

    goto :goto_b

    :cond_10
    move-object v2, v3

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getOutstandingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_c

    :cond_11
    move-object/from16 v22, v1

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getStatus()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_d

    :cond_12
    move-object/from16 v23, v1

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getBankAccountsMax()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_e

    :cond_13
    move-object/from16 v24, v1

    :goto_e
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getMinimumDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_14
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v5, v6, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    goto :goto_f

    :cond_16
    move-object v6, v1

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    goto :goto_10

    :cond_17
    move-object v7, v1

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    goto :goto_11

    :cond_18
    move-object v8, v1

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    goto :goto_12

    :cond_19
    move-object v9, v1

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    goto :goto_13

    :cond_1a
    move-object v10, v1

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    goto :goto_14

    :cond_1b
    move-object v11, v1

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    goto :goto_15

    :cond_1c
    move-object v12, v1

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v13

    goto :goto_16

    :cond_1d
    move-object v13, v1

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_17

    :cond_1e
    move-object v14, v1

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v15

    goto :goto_18

    :cond_1f
    move-object v15, v1

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v16

    if-eqz v16, :cond_20

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v16

    goto :goto_19

    :cond_20
    move-object/from16 v16, v1

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v17

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getRemainingTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1a

    :cond_21
    move-object/from16 v17, v1

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;

    move-result-object v18

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestsOverviewResponse;->getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v1

    :cond_22
    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    move-object v5, v0

    move-object v9, v2

    move-object v13, v3

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final confirmDepositOrder-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string/jumbo p2, "order_id"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositOrder$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->postConfirmDepositRequest(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositRequestOrderConfirmResponse;

    invoke-static {p2}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositRequestOrderConfirmResponse;->getDepositRequest()Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestResponse;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    const-string v0, ""

    if-nez p1, :cond_6

    move-object v6, v0

    goto :goto_3

    :cond_6
    move-object v6, p1

    :goto_3
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositRequestOrderConfirmResponse;->getSupportAuthRedirection()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    move v2, p1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositRequestOrderConfirmResponse;->getRedirectUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v3, v0

    goto :goto_6

    :cond_8
    move-object v3, p1

    :goto_6
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositRequestOrderConfirmResponse;->getAuthoriseTitleTranslationKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v4, v0

    goto :goto_7

    :cond_9
    move-object v4, p1

    :goto_7
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositRequestOrderConfirmResponse;->getAuthoriseDescriptionTranslationKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v5, v0

    goto :goto_8

    :cond_a
    move-object v5, p1

    :goto_8
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :goto_9
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final confirmDepositPullOrder-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;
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
            "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string/jumbo p3, "order_id"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, p2}, Lw90/u0;->k(Ljava/util/LinkedHashMap;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$confirmDepositPullOrder$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->postDepositPullConfirm(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositPullConfirmResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->confirmDepositPullOrder_0E7RQCE$lambda$17()Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final createDeposit-0E7RQCE(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;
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
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;",
            "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string p3, "currency"

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p3, "payment_network"

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "amount"

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "bank_account_id"

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, p2}, Lw90/u0;->k(Ljava/util/LinkedHashMap;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDeposit$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->postDepositsCreate(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->createDeposit_0E7RQCE$lambda$14()Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final createDepositOrderByBankId-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositRequestCreateOrderRequest;

    invoke-direct {v2, p3, p1, p2, p4}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositRequestCreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositOrderByBankId$1;->label:I

    invoke-interface {p5, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->postDepositOrderCreatedByBankId(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositRequestCreateOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;

    invoke-static {p5}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p5}, Lvj1/a;->b(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositOrderCreatedByBankIdResponse;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestOrder;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final createDepositPullOrder-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    invoke-virtual {p3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositPullCreateOrderRequest;

    invoke-direct {v2, p3, p1, p2, p4}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositPullCreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$createDepositPullOrder$1;->label:I

    invoke-interface {p5, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->postDepositPullCreateOrder(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/request/PostDepositPullCreateOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/PostDepositPullOrderResponse;

    invoke-static {p5}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p5}, Lgh1/b;->d(Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;)Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final deleteBankAccount-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccount$1;->label:I

    invoke-interface {p2, p1, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->deleteBankAccount(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->deleteBankAccount_gIAlu_s$lambda$12()Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "restricted_feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    return-object p1

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final deleteBankAccountWithPasscode-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;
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
            "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p3, p2}, Lw90/u0;->k(Ljava/util/LinkedHashMap;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$deleteBankAccountWithPasscode$1;->label:I

    invoke-interface {p2, p1, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->deleteBankAccount(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->deleteBankAccountWithPasscode_0E7RQCE$lambda$13()Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getAvailablePaymentNetworks-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;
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
            "Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    sget-object v2, Lgh1/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-ne p2, v3, :cond_3

    const-string p2, "equities"

    goto :goto_1

    :cond_3
    const-string p2, "deposit"

    :goto_1
    iput-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getAvailablePaymentNetworks$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->getAvailablePaymentNetworksList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetAvailablePaymentNetworksResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p3, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getAvailablePaymentNetworks_0E7RQCE$lambda$2(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetAvailablePaymentNetworksResponse;Ljava/lang/String;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_5
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_3
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getBankAccountOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccountOverview$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->getBankAccounts(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getBankAccountOverview_0E7RQCE$lambda$11(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getBankAccounts-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getBankAccounts$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->getBankAccounts(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getBankAccounts_0E7RQCE$lambda$10(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDepositBankList-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositBankList$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->getDepositPullRequestBankList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestBankListResponse;

    invoke-static {p3}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p3}, Lvj1/a;->a(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestBankListResponse;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDepositMethods-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositMethods$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->getDepositMethods(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetDepositMethodResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p3, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getDepositMethods_0E7RQCE$lambda$4(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetDepositMethodResponse;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDepositPullOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositPullOverview$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->getDepositPullOverview(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getDepositPullOverview_0E7RQCE$lambda$15(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositPullOverviewResponse;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDepositRequestsOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$getDepositRequestsOverview$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->getDepositRequestsOverview(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->getDepositRequestsOverview_0E7RQCE$lambda$9(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/GetDepositRequestsOverviewResponse;)Lkotlin/Result;

    move-result-object p1

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "restricted_feature"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-direct {p1, p3}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final postDepositCreateVendor-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;->L$0:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostDepositCreateVendorRequest;

    invoke-direct {p4, p1, p2, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostDepositCreateVendorRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;

    iput-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositRemoteDataSource$postDepositCreateVendor$1;->label:I

    invoke-interface {p1, p4, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/DepositService;->postDepositCreateVendor(Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostDepositCreateVendorRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponse;

    invoke-static {p4}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p4, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponseKt;->toVendorInfo(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponse;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
