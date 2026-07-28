.class public final synthetic Lco0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco0/v;


# direct methods
.method public synthetic constructor <init>(Lco0/v;I)V
    .locals 0

    iput p2, p0, Lco0/q;->a:I

    iput-object p1, p0, Lco0/q;->b:Lco0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco0/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco0/q;->b:Lco0/v;

    iget-object v0, v0, Lco0/v;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lc80/b;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lco0/q;->b:Lco0/v;

    iget-object v1, v0, Lco0/v;->d:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lco0/q;->b:Lco0/v;

    iget-object v0, v0, Lco0/v;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lc80/b;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lco0/q;->b:Lco0/v;

    iget-object v0, v0, Lco0/v;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lc80/b;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lco0/q;->b:Lco0/v;

    iget-object v1, v0, Lco0/v;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco0/v;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
