.class public final synthetic Li60/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;I)V
    .locals 0

    iput p2, p0, Li60/a;->a:I

    iput-object p1, p0, Li60/a;->b:Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Li60/a;->b:Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;

    iget v3, p0, Li60/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature/knowledge_center/api/data/model/KnowledgeCenterResult$Success;->INSTANCE:Lco/mona/android/feature/knowledge_center/api/data/model/KnowledgeCenterResult$Success;

    sget-object v4, Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;->O:Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity$Companion;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Li60/c;

    invoke-direct {v5, v3, v2, v1}, Li60/c;-><init>(Lco/mona/android/feature/knowledge_center/api/data/model/KnowledgeCenterResult;Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/knowledge_center/api/data/model/KnowledgeCenterResult$Cancelled;->INSTANCE:Lco/mona/android/feature/knowledge_center/api/data/model/KnowledgeCenterResult$Cancelled;

    sget-object v4, Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;->O:Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity$Companion;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Li60/c;

    invoke-direct {v5, v3, v2, v1}, Li60/c;-><init>(Lco/mona/android/feature/knowledge_center/api/data/model/KnowledgeCenterResult;Lco/mona/android/feature/knowledge_center/impl/ui/main/KnowledgeCenterMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
