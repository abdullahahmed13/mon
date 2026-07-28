.class public final Lh40/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/usecase/a;


# static fields
.field public static final h:Lco/mona/android/feature/home/impl/usecase/CryptoHomeServerDrivenUiUseCaseImpl$Companion;

.field public static final i:Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;


# instance fields
.field public final a:Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/m3;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/l3;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/mona/android/feature/home/impl/usecase/CryptoHomeServerDrivenUiUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/usecase/CryptoHomeServerDrivenUiUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lh40/f;->h:Lco/mona/android/feature/home/impl/usecase/CryptoHomeServerDrivenUiUseCaseImpl$Companion;

    new-instance v0, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->TRADE_DISCLAIMERS:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;

    const-string v4, ""

    invoke-direct {v3, v4, v1, v2}, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->TOTAL_BALANCE:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;

    invoke-direct {v5, v4, v1, v2}, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->ACTION_BUTTONS:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;

    invoke-direct {v6, v4, v1, v2}, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->TOP_NAV_BUTTONS:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section$Child;

    sget-object v7, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->EXPLORE:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v7}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, v4}, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section$Child;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;

    invoke-direct {v7, v4, v1, v2}, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v3, v5, v6, v7}, [Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;-><init>(Ljava/util/List;)V

    sput-object v0, Lh40/f;->i:Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/f;->a:Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;

    new-instance p1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lh40/f;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lh40/f;->c:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lh40/f;->d:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, p0, Lh40/f;->e:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lh40/f;->f:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lh40/f;->g:Lkotlinx/coroutines/flow/l3;

    return-void
.end method

.method public static final a(Lh40/f;Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;)Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;
    .locals 1

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;->getSections()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse$Section;->toUiModel()Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;

    invoke-direct {p0, p1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;-><init>(Ljava/util/List;)V

    return-object p0
.end method
