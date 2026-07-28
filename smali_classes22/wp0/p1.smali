.class public final synthetic Lwp0/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwp0/u1;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lwp0/u1;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0

    iput p3, p0, Lwp0/p1;->a:I

    iput-object p1, p0, Lwp0/p1;->b:Lwp0/u1;

    iput-object p2, p0, Lwp0/p1;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lwp0/p1;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x1

    iget-object v2, p0, Lwp0/p1;->b:Lwp0/u1;

    iget v3, p0, Lwp0/p1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v2, Lwp0/u1;->h:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/i0;

    iget-object v4, v2, Lwp0/u1;->d:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, v2, Lwp0/u1;->l:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    aput-object v5, v6, v1

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xc

    iget-object v2, v2, Lwp0/u1;->m:Lal/d;

    invoke-static {v3, v2, v4, v5}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v0, v3, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v2, Lwp0/u1;->b:Lai/j0;

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
