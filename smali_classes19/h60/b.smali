.class public final synthetic Lh60/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh60/m;


# direct methods
.method public synthetic constructor <init>(Lh60/m;I)V
    .locals 0

    iput p2, p0, Lh60/b;->a:I

    iput-object p1, p0, Lh60/b;->b:Lh60/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh60/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action$CtaPressed;->INSTANCE:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action$CtaPressed;

    iget-object v1, p0, Lh60/b;->b:Lh60/m;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lh60/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lh60/k;-><init>(Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action;Lh60/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action$BackPressed;->INSTANCE:Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action$BackPressed;

    iget-object v1, p0, Lh60/b;->b:Lh60/m;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lh60/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lh60/k;-><init>(Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Action;Lh60/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
