.class public final synthetic Lry0/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/e1;


# direct methods
.method public synthetic constructor <init>(Lry0/e1;I)V
    .locals 0

    iput p2, p0, Lry0/b1;->a:I

    iput-object p1, p0, Lry0/b1;->b:Lry0/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lry0/b1;->b:Lry0/e1;

    iget v1, p0, Lry0/b1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lry0/e1;->e:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/i0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lry0/e1;->h:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v4, v0, Lry0/e1;->i:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlinx/coroutines/flow/Flow;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v2, v5, v3

    const/4 v2, 0x2

    aput-object v4, v5, v2

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xc

    iget-object v0, v0, Lry0/e1;->j:Lot0/u;

    invoke-static {v1, v0, v2, v3}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lry0/e1;->b:Lai/j0;

    sget-object v2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iget-object v0, v0, Lry0/e1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v0, v2}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
