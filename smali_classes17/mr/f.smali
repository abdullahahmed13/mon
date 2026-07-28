.class public final Lmr/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

.field public final b:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr/f;->a:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    iput-object p2, p0, Lmr/f;->b:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmr/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lmr/f;->b:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    invoke-static {p1, v1, v2, v0}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lmr/f;->a:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    invoke-static {p1, v1, v2, v0}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    :goto_0
    new-instance v0, Lkn/l4;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p0, v1}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
