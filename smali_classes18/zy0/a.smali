.class public final synthetic Lzy0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzy0/h;


# direct methods
.method public synthetic constructor <init>(Lzy0/h;I)V
    .locals 0

    iput p2, p0, Lzy0/a;->a:I

    iput-object p1, p0, Lzy0/a;->b:Lzy0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzy0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzy0/a;->b:Lzy0/h;

    iget-object v1, v0, Lzy0/h;->b:Ljt0/k;

    iget-object v0, v0, Lzy0/h;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lzq1/a0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5, v4}, Lzq1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lc90/c1;

    const/16 v1, 0x16

    invoke-direct {v0, v3, v1}, Lc90/c1;-><init>(Lal/d;I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzy0/a;->b:Lzy0/h;

    iget-object v0, v0, Lzy0/h;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lzp0/x0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lzp0/x0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance v0, Lzy0/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzy0/e;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzy0/a;->b:Lzy0/h;

    iget-object v1, v0, Lzy0/h;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lzs2/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lzs2/a;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    iget-object v0, v0, Lzy0/h;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
