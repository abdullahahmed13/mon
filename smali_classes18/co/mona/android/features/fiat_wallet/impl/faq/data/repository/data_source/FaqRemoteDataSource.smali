.class public final Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J2\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;",
        "",
        "service",
        "Lco/mona/android/features/fiat_wallet/impl/faq/data/service/FaqService;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/faq/data/service/FaqService;)V",
        "getFaqUrl",
        "Lkotlin/Result;",
        "",
        "currency",
        "paymentNetwork",
        "page",
        "getFaqUrl-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final service:Lco/mona/android/features/fiat_wallet/impl/faq/data/service/FaqService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/faq/data/service/FaqService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/faq/data/service/FaqService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/faq/data/service/FaqService;

    return-void
.end method


# virtual methods
.method public final getFaqUrl-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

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
    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;->service:Lco/mona/android/features/fiat_wallet/impl/faq/data/service/FaqService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource$getFaqUrl$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/faq/data/service/FaqService;->getFaqUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lco/mona/android/features/fiat_wallet/impl/common/data/response/FaqResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p4}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/FaqResponse;->getUrl()Ljava/lang/String;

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
