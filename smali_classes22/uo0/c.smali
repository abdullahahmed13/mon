.class public final Luo0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo0/c;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Luo0/c;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Luo0/c;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lu51/d;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, v1}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p3, p2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Luo0/c;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getText()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Luo0/c;->d:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
