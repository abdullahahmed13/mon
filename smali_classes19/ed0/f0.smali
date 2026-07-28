.class public final Led0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/models/data/service/GhostCardService;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/models/data/service/GhostCardTransactionService;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/services/GhostCardAutofillService;

.field public final d:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final e:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/repository/GhostCardRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/repository/GhostCardRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/data/service/GhostCardService;Lco/mona/android/feature/pay/cryptoPay/models/data/service/GhostCardTransactionService;Lco/mona/android/feature/pay/cryptoPay/services/GhostCardAutofillService;Lco/mona/android/core/data/encrypt/EncryptUtil;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led0/f0;->a:Lco/mona/android/feature/pay/cryptoPay/models/data/service/GhostCardService;

    iput-object p2, p0, Led0/f0;->b:Lco/mona/android/feature/pay/cryptoPay/models/data/service/GhostCardTransactionService;

    iput-object p3, p0, Led0/f0;->c:Lco/mona/android/feature/pay/cryptoPay/services/GhostCardAutofillService;

    iput-object p4, p0, Led0/f0;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object v0, p0, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Led0/e0;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Led0/e0;-><init>(Led0/f0;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iget-object p1, v1, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v0, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
