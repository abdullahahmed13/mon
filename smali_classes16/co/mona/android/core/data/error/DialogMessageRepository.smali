.class public final Lco/mona/android/core/data/error/DialogMessageRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u0012\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0013R \u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R+\u0010\t\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0008 \u000b*\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u00070\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/core/data/error/DialogMessageRepository;",
        "",
        "<init>",
        "()V",
        "dialogMessagesQueue",
        "Landroidx/lifecycle/MutableLiveData;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "",
        "Lco/mona/android/core/data/error/DialogMessage;",
        "dialogMessages",
        "Landroidx/lifecycle/LiveData;",
        "kotlin.jvm.PlatformType",
        "getDialogMessages",
        "()Landroidx/lifecycle/LiveData;",
        "addNewDialogMessage",
        "",
        "dialogMessage",
        "onDialogMessageFinished",
        "waitUntilDialogMessagesFinished",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final dialogMessages:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogMessagesQueue:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessagesQueue:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lco/mona/android/core/data/model/NonNullMediatorLiveDataKt;->nonNull$default(Landroidx/lifecycle/LiveData;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v0

    new-instance v1, Lch2/f6;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lch2/f6;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessages:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessages$lambda$0(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final dialogMessages$lambda$0(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final addNewDialogMessage(Lco/mona/android/core/data/error/DialogMessage;)V
    .locals 2
    .param p1    # Lco/mona/android/core/data/error/DialogMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessagesQueue:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessagesQueue:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final getDialogMessages()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessages:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final onDialogMessageFinished(Lco/mona/android/core/data/error/DialogMessage;)V
    .locals 2
    .param p1    # Lco/mona/android/core/data/error/DialogMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessagesQueue:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/collections/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessagesQueue:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final waitUntilDialogMessagesFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    instance-of v0, p1, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;

    iget v1, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;-><init>(Lco/mona/android/core/data/error/DialogMessageRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/error/DialogMessageRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessagesQueue:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-ne p1, v4, :cond_6

    iget-object p1, p0, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessages:Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$$inlined$filter$1;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object p0, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/core/data/error/DialogMessageRepository;->dialogMessages:Landroidx/lifecycle/LiveData;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$$inlined$filter$2;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/error/DialogMessageRepository$waitUntilDialogMessagesFinished$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
