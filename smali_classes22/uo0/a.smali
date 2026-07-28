.class public final Luo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo0/a;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method


# virtual methods
.method public final createActor(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;
    .locals 2

    new-instance v0, Luo0/c;

    iget-object v1, p0, Luo0/a;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct {v0, v1, p1, p2}, Luo0/c;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
