.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u0000 <2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0019J,\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u00102\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ,\u0010 \u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0086@\u00a2\u0006\u0002\u0010\"J.\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\u001b0\u00102\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008%\u0010\u001fJ.\u0010&\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0\u001bH\u0086@\u00a2\u0006\u0002\u0010\"J&\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u00102\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008*\u0010\u001fJ&\u0010+\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010,\u001a\u00020)H\u0086@\u00a2\u0006\u0002\u0010-J&\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u00102\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u00080\u0010\u001fJ&\u00101\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u00102\u001a\u00020/H\u0086@\u00a2\u0006\u0002\u00103J,\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002050\u001b0\u00102\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u00086\u0010\u001fJ,\u00107\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002050\u001bH\u0086@\u00a2\u0006\u0002\u0010\"J\u0006\u00108\u001a\u00020\u0017J\u0018\u00109\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006J\u0016\u0010:\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006J\u0016\u0010;\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;",
        "",
        "<init>",
        "()V",
        "caches",
        "",
        "",
        "cacheKeyAvailablePaymentNetworks",
        "Lkotlin/Function2;",
        "Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;",
        "cacheKeyDepositMethods",
        "cacheKeyDepositOverview",
        "cacheKeyBankAccountOverview",
        "cacheKeyBankAccounts",
        "cacheKeyDepositBankList",
        "getAvailablePaymentNetworks",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;",
        "currency",
        "scenario",
        "getAvailablePaymentNetworks-0E7RQCE",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cacheAvailablePaymentNetworks",
        "",
        "availablePaymentNetworks",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDepositBankList",
        "",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;",
        "paymentNetwork",
        "getDepositBankList-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cacheDepositBankList",
        "bankList",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDepositMethods",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
        "getDepositMethods-0E7RQCE",
        "cacheDepositMethods",
        "depositMethods",
        "getDepositOverview",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;",
        "getDepositOverview-0E7RQCE",
        "cacheDepositOverview",
        "depositOverview",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBankAccountOverview",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;",
        "getBankAccountOverview-0E7RQCE",
        "cacheBankAccountOverview",
        "bankAccounts",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBankAccounts",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
        "getBankAccounts-0E7RQCE",
        "cacheBankAccounts",
        "clearCaches",
        "clearDepositMethodsCache",
        "clearBankAccountsCache",
        "clearBankAccountOverviewCache",
        "Companion",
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
.field public static final $stable:I

.field private static final CACHE_EXPIRY_MIN:J = 0x5L

.field public static final Companion:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cacheKeyAvailablePaymentNetworks:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cacheKeyBankAccountOverview:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cacheKeyBankAccounts:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cacheKeyDepositBankList:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cacheKeyDepositMethods:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cacheKeyDepositOverview:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final caches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->Companion:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    new-instance v0, Lco/mona/android/core/data/repository/l;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyAvailablePaymentNetworks:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lco/mona/android/core/data/repository/l;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositMethods:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lco/mona/android/core/data/repository/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositOverview:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lco/mona/android/core/data/repository/l;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccountOverview:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lco/mona/android/core/data/repository/l;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccounts:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lco/mona/android/core/data/repository/l;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositBankList:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositBankList$lambda$5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositOverview$lambda$2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccountOverview$lambda$3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cacheKeyAvailablePaymentNetworks$lambda$0(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lgh1/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "equities"

    goto :goto_0

    :cond_0
    const-string p1, "deposit"

    :goto_0
    const-string v0, "available_payment_networks_"

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cacheKeyBankAccountOverview$lambda$3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "bank_accounts_overview_"

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cacheKeyBankAccounts$lambda$4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "bank_accounts_"

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cacheKeyDepositBankList$lambda$5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "bank_list_"

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cacheKeyDepositMethods$lambda$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "deposit_methods_"

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cacheKeyDepositOverview$lambda$2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "deposit_overview_"

    const-string v1, "_"

    invoke-static {v0, p0, v1, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccounts$lambda$4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositMethods$lambda$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyAvailablePaymentNetworks$lambda$0(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cacheAvailablePaymentNetworks(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;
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
            "Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;",
            "Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyAvailablePaymentNetworks:Lkotlin/jvm/functions/Function2;

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    new-instance p4, Lkotlin/Pair;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-direct {p4, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final cacheBankAccountOverview(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;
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
            "Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccountOverview:Lkotlin/jvm/functions/Function2;

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    new-instance p4, Lkotlin/Pair;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-direct {p4, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final cacheBankAccounts(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccounts:Lkotlin/jvm/functions/Function2;

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    new-instance p4, Lkotlin/Pair;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-direct {p4, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final cacheDepositBankList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositBankList:Lkotlin/jvm/functions/Function2;

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    new-instance p4, Lkotlin/Pair;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-direct {p4, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final cacheDepositMethods(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositMethods:Lkotlin/jvm/functions/Function2;

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    new-instance p4, Lkotlin/Pair;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-direct {p4, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final cacheDepositOverview(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;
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
            "Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositOverview:Lkotlin/jvm/functions/Function2;

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    new-instance p4, Lkotlin/Pair;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-direct {p4, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final clearBankAccountOverviewCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccountOverview:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final clearBankAccountsCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccounts:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final clearCaches()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final clearDepositMethodsCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositMethods:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getAvailablePaymentNetworks-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyAvailablePaymentNetworks:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlin/Pair;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    if-eqz v0, :cond_2

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, p3

    :goto_3
    instance-of v0, p1, Ljava/time/Instant;

    if-eqz v0, :cond_4

    move-object p3, p1

    check-cast p3, Ljava/time/Instant;

    :cond_4
    if-nez p3, :cond_5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p3

    :cond_5
    if-eqz p2, :cond_7

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    const-wide/16 v0, 0x5

    sget-object v2, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p3, v0, v1, v2}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p2

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getBankAccountOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccountOverview:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlin/Pair;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    if-eqz v0, :cond_2

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, p3

    :goto_3
    instance-of v0, p1, Ljava/time/Instant;

    if-eqz v0, :cond_4

    move-object p3, p1

    check-cast p3, Ljava/time/Instant;

    :cond_4
    if-nez p3, :cond_5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p3

    :cond_5
    if-eqz p2, :cond_7

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    const-wide/16 v0, 0x5

    sget-object v2, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p3, v0, v1, v2}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p2

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getBankAccounts-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyBankAccounts:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlin/Pair;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-eqz v2, :cond_4

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    goto :goto_4

    :cond_4
    move-object v1, p3

    :goto_4
    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, p3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, p3

    :goto_5
    instance-of p2, p1, Ljava/time/Instant;

    if-eqz p2, :cond_8

    move-object p3, p1

    check-cast p3, Ljava/time/Instant;

    :cond_8
    if-nez p3, :cond_9

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p3

    :cond_9
    if-eqz v0, :cond_b

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    const-wide/16 v1, 0x5

    sget-object p2, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p3, v1, v2, p2}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDepositBankList-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositBankList:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlin/Pair;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;

    if-eqz v2, :cond_4

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestBank;

    goto :goto_4

    :cond_4
    move-object v1, p3

    :goto_4
    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, p3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, p3

    :goto_5
    instance-of p2, p1, Ljava/time/Instant;

    if-eqz p2, :cond_8

    move-object p3, p1

    check-cast p3, Ljava/time/Instant;

    :cond_8
    if-nez p3, :cond_9

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p3

    :cond_9
    if-eqz v0, :cond_b

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    const-wide/16 v1, 0x5

    sget-object p2, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p3, v1, v2, p2}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDepositMethods-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositMethods:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlin/Pair;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz v2, :cond_4

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    goto :goto_4

    :cond_4
    move-object v1, p3

    :goto_4
    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, p3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, p3

    :goto_5
    instance-of p2, p1, Ljava/time/Instant;

    if-eqz p2, :cond_8

    move-object p3, p1

    check-cast p3, Ljava/time/Instant;

    :cond_8
    if-nez p3, :cond_9

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p3

    :cond_9
    if-eqz v0, :cond_b

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    const-wide/16 v1, 0x5

    sget-object p2, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p3, v1, v2, p2}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/dataSource/DepositLocalDataSource$InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final getDepositOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->cacheKeyDepositOverview:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->caches:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlin/Pair;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    if-eqz v0, :cond_2

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, p3

    :goto_3
    instance-of v0, p1, Ljava/time/Instant;

    if-eqz v0, :cond_4

    move-object p3, p1

    check-cast p3, Ljava/time/Instant;

    :cond_4
    if-nez p3, :cond_5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p3

    :cond_5
    if-eqz p2, :cond_7

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    const-wide/16 v0, 0x5

    sget-object v2, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p3, v0, v1, v2}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p2

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/InvalidCacheException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/InvalidCacheException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
