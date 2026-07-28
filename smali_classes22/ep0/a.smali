.class public final Lep0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/tracking/TradingQuickFillTracker;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/tracking/TradingQuickFillTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep0/a;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lep0/a;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lep0/a;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lep0/a;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/tracking/TradingQuickFillTracker;

    return-void
.end method


# virtual methods
.method public final createUseCase(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;
    .locals 10

    new-instance v0, Lep0/q;

    iget-object v1, p0, Lep0/a;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v2, p0, Lep0/a;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v6, p0, Lep0/a;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/tracking/TradingQuickFillTracker;

    iget-object v7, p0, Lep0/a;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v0 .. v9}, Lep0/q;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/tracking/TradingQuickFillTracker;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
