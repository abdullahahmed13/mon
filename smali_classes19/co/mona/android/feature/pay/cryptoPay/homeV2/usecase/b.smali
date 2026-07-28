.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lc80/b;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v0
.end method
