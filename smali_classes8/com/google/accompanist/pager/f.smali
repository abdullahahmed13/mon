.class public final Lcom/google/accompanist/pager/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/accompanist/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/pager/PagerState;I)V
    .locals 0

    iput p2, p0, Lcom/google/accompanist/pager/f;->a:I

    iput-object p1, p0, Lcom/google/accompanist/pager/f;->b:Lcom/google/accompanist/pager/PagerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lcom/google/accompanist/pager/f;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/google/accompanist/pager/f;->b:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {p1}, Lcom/google/accompanist/pager/PagerState;->updateCurrentPageBasedOnLazyListState$pager_release()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lcom/google/accompanist/pager/f;->b:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {p1}, Lcom/google/accompanist/pager/PagerState;->onScrollFinished$pager_release()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
