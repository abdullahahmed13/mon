.class final Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $prevLoggedIn:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $prevTier:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lco/mona/android/core/data/model/user/PrimeTier;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lco/mona/android/core/data/model/user/PrimeTier;",
            ">;",
            "Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->$prevLoggedIn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->$prevTier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->this$0:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/User;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result v1

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 4
    :goto_1
    iget-object v2, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->$prevLoggedIn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eq v1, v2, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, p2

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->$prevTier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eq p1, v2, :cond_3

    move p2, v0

    :cond_3
    if-nez v3, :cond_4

    if-eqz p2, :cond_5

    .line 6
    :cond_4
    iget-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->this$0:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;

    invoke-virtual {p2}, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->invalidate()V

    .line 7
    :cond_5
    iget-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->$prevLoggedIn:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 8
    iget-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->$prevTier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository$1$1$1;->emit(Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
