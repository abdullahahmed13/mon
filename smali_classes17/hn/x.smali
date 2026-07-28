.class public final synthetic Lhn/x;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lhn/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgt/h;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lhn/w0;->k0:Lkn/o4;

    iget-object v1, v1, Lkn/o4;->h:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lhn/w0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
