.class final Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/usecase/GetLceActor;->newContent(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/data/arrow/Lce<",
        "+TE;+TA;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00030\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/arrow/Lce;",
        "E",
        "A",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.core.data.usecase.GetLceActor$newContent$2"
    f = "GetLceActor.kt"
    l = {
        0x76,
        0x78
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $input:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TINPUT;"
        }
    .end annotation
.end field

.field final synthetic $isClearContent:Z

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/usecase/GetLceActor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/usecase/GetLceActor<",
            "TE;TA;TINPUT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/data/usecase/GetLceActor<",
            "TE;TA;TINPUT;>;TINPUT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->$isClearContent:Z

    iput-object p2, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->this$0:Lco/mona/android/core/data/usecase/GetLceActor;

    iput-object p3, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->$input:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;

    iget-boolean v0, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->$isClearContent:Z

    iget-object v1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->this$0:Lco/mona/android/core/data/usecase/GetLceActor;

    iget-object v2, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->$input:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;-><init>(ZLco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+TE;+TA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->label:I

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

    iget-boolean p1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->$isClearContent:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->this$0:Lco/mona/android/core/data/usecase/GetLceActor;

    invoke-virtual {p1}, Lco/mona/android/core/data/usecase/GetLceActor;->clearContent()V

    :cond_3
    iget-object p1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->this$0:Lco/mona/android/core/data/usecase/GetLceActor;

    iget-object v1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->$input:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->label:I

    invoke-virtual {p1, v1, p0}, Lco/mona/android/core/data/usecase/GetLceActor;->getContent(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Loa/c;

    iget-object v1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->this$0:Lco/mona/android/core/data/usecase/GetLceActor;

    instance-of v3, p1, Loa/b;

    if-eqz v3, :cond_5

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v3, p1, Loa/a;

    if-eqz v3, :cond_7

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->label:I

    invoke-virtual {v1, p1, p0}, Lco/mona/android/core/data/usecase/GetLceActor;->onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    :goto_3
    iget-object p1, p0, Lco/mona/android/core/data/usecase/GetLceActor$newContent$2;->this$0:Lco/mona/android/core/data/usecase/GetLceActor;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/usecase/GetLceActor;->setLce(Lco/mona/android/core/data/arrow/Lce;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
