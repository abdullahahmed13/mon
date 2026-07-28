.class final Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;->autoTopUpReminder(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.card.home.data.model.uio.CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3"
    f = "CardHomeEvent.kt"
    l = {
        0x2a,
        0x2b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onSecondaryButtonClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sendEvent:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->$sendEvent:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->$onSecondaryButtonClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;

    iget-object v1, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->$sendEvent:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->$onSecondaryButtonClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->$sendEvent:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Invisible;

    iput v3, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->$onSecondaryButtonClick:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion$autoTopUpReminder$3;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
