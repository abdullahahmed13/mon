.class public final synthetic Lo52/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo52/e;


# direct methods
.method public synthetic constructor <init>(Lo52/e;I)V
    .locals 0

    iput p2, p0, Lo52/a;->a:I

    iput-object p1, p0, Lo52/a;->b:Lo52/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lo52/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo52/a;->b:Lo52/e;

    iget-object v0, v0, Lo52/e;->j:Lr52/n;

    invoke-virtual {v0}, Lr52/n;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo52/a;->b:Lo52/e;

    iget-object v0, v0, Lo52/e;->j:Lr52/n;

    invoke-virtual {v0}, Lr52/n;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lo52/a;->b:Lo52/e;

    iget-object v0, v0, Lo52/e;->i:Lr52/n;

    invoke-virtual {v0}, Lr52/n;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lo52/a;->b:Lo52/e;

    iget-object v1, v0, Lo52/e;->a:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lo52/d;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, Lo52/d;-><init>(Lo52/e;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v0, Lo52/e;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v0, Lo52/e;->k:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lo52/e;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, v0, Lo52/e;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
