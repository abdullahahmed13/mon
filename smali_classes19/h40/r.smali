.class public final Lh40/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/usecase/b;


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/mona/android/feature/home/impl/usecase/GetHomeBottomNavItemsUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/usecase/GetHomeBottomNavItemsUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;

    sget-object v3, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->BOTTOM_NAV_BUTTONS:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    new-instance v0, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->HOME:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    const-string v4, "tab_bar_label_home"

    invoke-direct {v0, v1, v4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    sget-object v4, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->ACCOUNT:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v4}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tab_bar_label_accounts"

    invoke-direct {v1, v4, v5}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    sget-object v5, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->TRADE:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v5}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v5

    const-string v6, "bottom_navigation__label_trade"

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    sget-object v6, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->MARKET:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v6}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v6

    const-string v7, "tab_bar_label_market"

    invoke-direct {v5, v6, v7}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    sget-object v7, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->CARD:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v7}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    const-string v8, "tab_bar_label_card"

    invoke-direct {v6, v7, v8}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v4, v5, v6}, [Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;-><init>(Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh40/r;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/r;->a:Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lh40/r;->b:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lh40/r;->c:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
