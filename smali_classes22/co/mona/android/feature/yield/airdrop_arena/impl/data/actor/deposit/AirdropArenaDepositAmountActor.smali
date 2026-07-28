.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0007\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0007\u0012\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001aR\u001c\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001dR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001eR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001bR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001bR\u001c\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001bR\u001c\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001bR\u0017\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R!\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\'0&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u001b\u001a\u0004\u0008/\u00100R\u001c\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001bR\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u0002020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010\u001b\u001a\u0004\u00083\u00100R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u0002040\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001bR\u001d\u00107\u001a\u0008\u0012\u0004\u0012\u0002060\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010\u001b\u001a\u0004\u00088\u00100\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lvl0/i;",
        "localizationMapper",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
        "refRate",
        "",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "currencyInfoList",
        "Ln62/o;",
        "yieldCryptoAmountActor",
        "Ln62/l;",
        "convertedAmountUseCase",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
        "depositInfo",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "wallet",
        "Ljava/math/BigDecimal;",
        "defaultNumber",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Ln62/o;Ln62/l;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Ljava/util/List;",
        "Ln62/o;",
        "Ln62/l;",
        "Lco/mona/android/features/yield/home/api/model/ConversionRate;",
        "conversionRate",
        "Ln62/k;",
        "useCase",
        "Ln62/k;",
        "getUseCase",
        "()Ln62/k;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "convertedAmountFlow$delegate",
        "Lkotlin/Lazy;",
        "getConvertedAmountFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "convertedAmountFlow",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
        "inputError",
        "getInputError",
        "()Lkotlinx/coroutines/flow/Flow;",
        "inputErrorText",
        "",
        "isInputError",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "currentInput",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
        "uiState",
        "getUiState",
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
.field private final conversionRate:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/home/api/model/ConversionRate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final convertedAmountFlow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final convertedAmountUseCase:Ln62/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentInput:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultNumber:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final depositInfo:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputError:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputErrorText:Lkotlinx/coroutines/flow/Flow;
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

.field private final isInputError:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localizationMapper:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refRate:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final useCase:Ln62/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wallet:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yieldCryptoAmountActor:Ln62/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Ln62/o;Ln62/l;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/SharedFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln62/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ln62/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/flow/SharedFlow;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;",
            "Ln62/o;",
            "Ln62/l;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/math/BigDecimal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->localizationMapper:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->refRate:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->currencyInfoList:Ljava/util/List;

    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->yieldCryptoAmountActor:Ln62/o;

    iput-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->convertedAmountUseCase:Ln62/l;

    iput-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->depositInfo:Lkotlinx/coroutines/flow/Flow;

    iput-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->wallet:Lkotlinx/coroutines/flow/Flow;

    iput-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->defaultNumber:Lkotlinx/coroutines/flow/Flow;

    move-object p4, p3

    new-instance p3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$special$$inlined$map$1;

    invoke-direct {p3, p4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->conversionRate:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Ln62/k;

    invoke-direct {p4, p1, p5, p3, p9}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->useCase:Ln62/k;

    new-instance p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/c;

    const/4 p5, 0x2

    invoke-direct {p1, p0, p5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->convertedAmountFlow$delegate:Lkotlin/Lazy;

    invoke-virtual {p4}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-virtual {p4}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p5

    new-instance p6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;

    const/4 p9, 0x0

    invoke-direct {p6, p9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputError$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p7, p8, p5, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->inputError:Lkotlinx/coroutines/flow/Flow;

    new-instance p5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputErrorText$1;

    invoke-direct {p5, p9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$inputErrorText$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p7, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->inputErrorText:Lkotlinx/coroutines/flow/Flow;

    new-instance p5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$special$$inlined$map$2;

    invoke-direct {p5, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->isInputError:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-virtual {p4}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p5

    new-instance p6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$currentInput$1;

    invoke-direct {p6, p9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$currentInput$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object p8, p5

    iget-object p5, p4, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    invoke-static {p5, p1, p8, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->currentInput:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p4}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p4

    invoke-direct {p0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->getConvertedAmountFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p6

    new-instance p8, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$uiState$1;

    invoke-direct {p8, p0, p9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$uiState$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;Lkotlin/coroutines/Continuation;)V

    move-object v0, p2

    move-object p2, p1

    move-object p1, p7

    move-object p7, v0

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->convertedAmountFlow_delegate$lambda$3(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConvertedAmountUseCase$p(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;)Ln62/l;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->convertedAmountUseCase:Ln62/l;

    return-object p0
.end method

.method public static final synthetic access$getCurrencyInfoList$p(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->currencyInfoList:Ljava/util/List;

    return-object p0
.end method

.method private static final convertedAmountFlow_delegate$lambda$3(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 8

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->depositInfo:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->conversionRate:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$convertedAmountFlow$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$convertedAmountFlow$2$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v1, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$convertedAmountFlow_delegate$lambda$3$$inlined$flatMapLatest$1;

    invoke-direct {v0, v3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor$convertedAmountFlow_delegate$lambda$3$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    iget-object p0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const-string v2, ""

    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p0

    return-object p0
.end method

.method private final getConvertedAmountFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->convertedAmountFlow$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method


# virtual methods
.method public final getInputError()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->inputError:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUseCase()Ln62/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->useCase:Ln62/k;

    return-object v0
.end method

.method public final isInputError()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->isInputError:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
