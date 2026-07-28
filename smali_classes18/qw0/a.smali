.class public final synthetic Lqw0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw0/f;


# direct methods
.method public synthetic constructor <init>(Lqw0/f;I)V
    .locals 0

    iput p2, p0, Lqw0/a;->a:I

    iput-object p1, p0, Lqw0/a;->b:Lqw0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lqw0/a;->b:Lqw0/f;

    iget v2, p0, Lqw0/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lqw0/f;->f:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/i0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lqw0/f;->j:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlinx/coroutines/flow/Flow;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    aput-object v3, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xc

    iget-object v5, v1, Lqw0/f;->k:Lot0/u;

    invoke-static {v2, v5, v3, v4}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v1, v1, Lqw0/f;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v3, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lqw0/f;->b:Lai/j0;

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iget-object v1, v1, Lqw0/f;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0, v1, v2}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v0

    invoke-virtual {v0}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$Invisible;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$Invisible;

    iget-object v2, v0, Lai/i0;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
