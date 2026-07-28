.class public final synthetic Lhr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Law1/l;


# direct methods
.method public synthetic constructor <init>(Law1/l;I)V
    .locals 0

    iput p2, p0, Lhr0/a;->a:I

    iput-object p1, p0, Lhr0/a;->b:Law1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhr0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhr0/a;->b:Law1/l;

    iget-object v0, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhr0/a;->b:Law1/l;

    iget-object v1, v0, Law1/l;->h:Ljava/lang/Object;

    check-cast v1, Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Ldw1/e0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Ldw1/e0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v4, v0, Law1/l;->d:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v0, Law1/l;->i:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/m3;

    iget-object v6, v0, Law1/l;->j:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v4, v5, v6, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Law1/l;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lhr0/a;->b:Law1/l;

    iget-object v0, v0, Law1/l;->c:Ljava/lang/Object;

    check-cast v0, Lha/n;

    new-instance v1, Lbt0/c;

    iget-object v0, v0, Lha/n;->c:Ljava/lang/Object;

    check-cast v0, Lkw0/i;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lbt0/c;-><init>(Lkw0/i;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
