.class public final Llb1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Llb1/b0;


# direct methods
.method public constructor <init>(Llb1/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb1/s;->a:Llb1/b0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Llb1/s;->a:Llb1/b0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Llb1/b0;->k0:Z

    iput-boolean v1, v0, Llb1/b0;->l0:Z

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, v0, Llb1/b0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Quit;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p2}, Llb1/b0;->B(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
