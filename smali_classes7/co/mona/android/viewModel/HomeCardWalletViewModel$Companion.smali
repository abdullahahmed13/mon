.class public final Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "co/mona/android/viewModel/HomeCardWalletViewModel$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/lifecycle/LiveData;",
        "",
        "isLoading",
        "Lco/mona/android/feature/card/api/data/response/Card;",
        "card",
        "Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;",
        "createActionButtonListStateLiveData",
        "(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;",
        "isCardFreezed",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/card/api/data/response/Card;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->createActionButtonListStateLiveData$lambda$2$lambda$0(Lco/mona/android/feature/card/api/data/response/Card;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/response/Card;)Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->createActionButtonListStateLiveData$lambda$2(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/response/Card;)Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/lifecycle/f1;Lva0/d;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->createActionButtonListStateLiveData$lambda$5$lambda$3(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final createActionButtonListStateLiveData$lambda$2(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/response/Card;)Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;
    .locals 2

    new-instance v0, Lvh/c;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->createActionButtonListStateLiveData$lambda$2$lambda$1(Lkotlin/Lazy;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;->CARD_FREEZE:Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    return-object p0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;->LOADING:Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    return-object p0

    :cond_1
    sget-object p0, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;->ENABLE_ALL:Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    return-object p0
.end method

.method private static final createActionButtonListStateLiveData$lambda$2$lambda$0(Lco/mona/android/feature/card/api/data/response/Card;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/Card;->isCardFreezedByAnyParty()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private static final createActionButtonListStateLiveData$lambda$2$lambda$1(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final createActionButtonListStateLiveData$lambda$5$lambda$3(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createActionButtonListStateLiveData$lambda$5$lambda$4(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Lco/mona/android/feature/card/api/data/response/Card;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(Landroidx/lifecycle/f1;Lva0/d;Landroidx/lifecycle/LiveData;Lco/mona/android/feature/card/api/data/response/Card;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->createActionButtonListStateLiveData$lambda$5$lambda$4(Landroidx/lifecycle/f1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LiveData;Lco/mona/android/feature/card/api/data/response/Card;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createActionButtonListStateLiveData(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 5
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData;",
            "Landroidx/lifecycle/LiveData;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lva0/d;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lva0/d;-><init>(I)V

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lva0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/f1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lvn2/u2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p2, v3}, Lvn2/u2;-><init>(Landroidx/lifecycle/f1;Lva0/d;Landroidx/lifecycle/LiveData;I)V

    new-instance v3, Lv20/q0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lvn2/u2;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, p1, v3}, Lvn2/u2;-><init>(Landroidx/lifecycle/f1;Lva0/d;Landroidx/lifecycle/LiveData;I)V

    new-instance p1, Lv20/q0;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v0}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p2, p1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1
.end method
