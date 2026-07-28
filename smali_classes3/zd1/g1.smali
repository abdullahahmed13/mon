.class public final synthetic Lzd1/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzd1/u2;


# direct methods
.method public synthetic constructor <init>(Lzd1/u2;I)V
    .locals 0

    iput p2, p0, Lzd1/g1;->a:I

    iput-object p1, p0, Lzd1/g1;->b:Lzd1/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzd1/g1;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnErrorQuitPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnErrorQuitPage;

    iget-object v1, p0, Lzd1/g1;->b:Lzd1/u2;

    invoke-virtual {v1, v0}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzd1/g1;->b:Lzd1/u2;

    invoke-virtual {v0}, Lzd1/u2;->i1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lzd1/u2;->j0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xc

    iget-object v0, v0, Lzd1/u2;->i0:Lai/i0;

    invoke-static {v0, v1, v2, v3}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;

    iget-object v1, p0, Lzd1/g1;->b:Lzd1/u2;

    invoke-virtual {v1, v0}, Lzd1/u2;->s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
