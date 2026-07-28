.class public final synthetic Lzj1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzj1/n;


# direct methods
.method public synthetic constructor <init>(Lzj1/n;I)V
    .locals 0

    iput p2, p0, Lzj1/b;->a:I

    iput-object p1, p0, Lzj1/b;->b:Lzj1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzj1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzj1/b;->b:Lzj1/n;

    invoke-virtual {v0}, Lzj1/n;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v7, Lzj1/m;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, Lzj1/m;-><init>(Lzj1/n;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v0, Lzj1/n;->l0:Lkotlinx/coroutines/flow/e4;

    iget-object v3, v0, Lzj1/n;->m0:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v0, Lzj1/n;->A0:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v0, Lzj1/n;->a1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v0, Lzj1/n;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v1 .. v7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lzj1/f;

    invoke-direct {v3}, Lzj1/f;-><init>()V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzj1/b;->b:Lzj1/n;

    iget-object v0, v0, Lzj1/n;->h0:Ljava/lang/String;

    const-string v1, "USD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lak1/r;

    invoke-direct {v0}, Lak1/r;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lzj1/a;

    invoke-direct {v0}, Lzj1/a;-><init>()V

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzj1/b;->b:Lzj1/n;

    invoke-virtual {v0}, Lzj1/n;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
