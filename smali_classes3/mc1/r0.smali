.class public final Lmc1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmc1/d1;


# direct methods
.method public synthetic constructor <init>(Lmc1/d1;I)V
    .locals 0

    iput p2, p0, Lmc1/r0;->a:I

    iput-object p1, p0, Lmc1/r0;->b:Lmc1/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lmc1/r0;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmc1/r0;->b:Lmc1/d1;

    iget-object p2, p2, Lmc1/d1;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    iget-object p1, p0, Lmc1/r0;->b:Lmc1/d1;

    iget-object p1, p1, Lmc1/d1;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiState;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiState;->copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiState;Ljava/util/Locale;ZLco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderSectionState;Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiState;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
