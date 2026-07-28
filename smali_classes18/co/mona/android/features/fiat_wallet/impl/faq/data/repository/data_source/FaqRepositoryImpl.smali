.class public final Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf1/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J2\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl;",
        "Luf1/a;",
        "Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;",
        "remote",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;)V",
        "",
        "currency",
        "paymentNetwork",
        "page",
        "Lkotlin/Result;",
        "getFaqUrl-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFaqUrl",
        "Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;",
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
.field private final remote:Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;

    return-void
.end method


# virtual methods
.method public getFaqUrl-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p4, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl;->remote:Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRepositoryImpl$getFaqUrl$1;->label:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lco/mona/android/features/fiat_wallet/impl/faq/data/repository/data_source/FaqRemoteDataSource;->getFaqUrl-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method
