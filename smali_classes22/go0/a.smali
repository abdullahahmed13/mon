.class public final Lgo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo0/a;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method


# virtual methods
.method public final createCreditCardFeeTagUseCase(Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCase;
    .locals 2

    new-instance v0, Lgo0/c;

    iget-object v1, p0, Lgo0/a;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {v0, v1, p1}, Lgo0/c;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
