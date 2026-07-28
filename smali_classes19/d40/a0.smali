.class public final Ld40/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:I

.field public synthetic v:Ljava/util/List;

.field public final synthetic w:Ld40/b0;


# direct methods
.method public constructor <init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld40/a0;->w:Ld40/b0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ld40/a0;

    iget-object v1, p0, Ld40/a0;->w:Ld40/b0;

    invoke-direct {v0, v1, p3}, Ld40/a0;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Ld40/a0;->u:I

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ld40/a0;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld40/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget p1, p0, Ld40/a0;->u:I

    iget-object v0, p0, Ld40/a0;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    iget-object v2, p0, Ld40/a0;->w:Ld40/b0;

    iget-object v2, v2, Ld40/b0;->b0:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    sget-object v3, Ld40/z;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v2, "hamburger_menu_button"

    invoke-direct {v1, p1, v2, v0, v3}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
