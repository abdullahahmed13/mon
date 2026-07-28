.class public final Lsq/p;
.super Lsq/l;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Lco/mona/android/core/data/utils/DataStoreUtil;

.field public final d:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final f:Luq/o;

.field public final g:Laf3/n;

.field public final h:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/home/actor/ui/CardHomeBannersActorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/home/actor/ui/CardHomeBannersActorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Luq/o;)V
    .locals 0

    invoke-direct {p0}, Lhq/f;-><init>()V

    iput-object p1, p0, Lsq/p;->c:Lco/mona/android/core/data/utils/DataStoreUtil;

    iput-object p3, p0, Lsq/p;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lsq/p;->e:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p5, p0, Lsq/p;->f:Luq/o;

    new-instance p1, Ls90/j;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p3}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsq/p;->g:Laf3/n;

    new-instance p1, Ls11/g;

    const/16 p3, 0x1a

    invoke-direct {p1, p2, p0, p3}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsq/p;->h:Laf3/n;

    return-void
.end method

.method public static final e(Lsq/p;Ljava/util/ArrayList;Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lsq/m;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsq/m;

    iget v1, v0, Lsq/m;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsq/m;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsq/m;

    invoke-direct {v0, p0, p4}, Lsq/m;-><init>(Lsq/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lsq/m;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsq/m;->z:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lsq/m;->u:Lsq/p;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lsq/m;->u:Lsq/p;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p2, v0, Lsq/m;->w:Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    iget-object p0, v0, Lsq/m;->v:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lsq/m;->u:Lsq/p;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p4, p2, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    if-eqz p4, :cond_b

    sget-object p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;

    iput-object p0, v0, Lsq/m;->u:Lsq/p;

    iput-object p1, v0, Lsq/m;->v:Ljava/util/List;

    move-object p4, p2

    check-cast p4, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    iput-object p4, v0, Lsq/m;->w:Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    iput v7, v0, Lsq/m;->z:I

    invoke-virtual {p0, p3, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_1
    check-cast p2, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    invoke-virtual {p2}, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;->getIndex()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    iget-object p2, p0, Lsq/p;->f:Luq/o;

    iput-object p0, v0, Lsq/m;->u:Lsq/p;

    iput-object v8, v0, Lsq/m;->v:Ljava/util/List;

    iput-object v8, v0, Lsq/m;->w:Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$OnClickPrimaryButton;

    iput v6, v0, Lsq/m;->z:I

    check-cast p2, Luq/s;

    invoke-virtual {p2, p1, v0}, Luq/s;->a(Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    check-cast p4, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    if-eqz p4, :cond_9

    iput-object p0, v0, Lsq/m;->u:Lsq/p;

    iput v5, v0, Lsq/m;->z:I

    invoke-virtual {p0, p4, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;

    iput-object v8, v0, Lsq/m;->u:Lsq/p;

    iput v4, v0, Lsq/m;->z:I

    invoke-virtual {p0, p1, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of p1, p2, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$HideCarousel;

    if-eqz p1, :cond_e

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_5
    check-cast p2, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$HideCarousel;

    invoke-virtual {p2}, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$HideCarousel;->getBannerId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p2, Lco/mona/android/feature/card/api/data/CardPreference;->INSTANCE:Lco/mona/android/feature/card/api/data/CardPreference;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/CardPreference;->getKeyCardHomeBannerIdSet()Lw3/f;

    move-result-object p2

    iput v3, v0, Lsq/m;->z:I

    iget-object p0, p0, Lsq/p;->c:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {p0, p2, p1, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/p;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
