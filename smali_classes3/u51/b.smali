.class public final synthetic Lu51/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu51/e;


# direct methods
.method public synthetic constructor <init>(Lu51/e;I)V
    .locals 0

    iput p2, p0, Lu51/b;->a:I

    iput-object p1, p0, Lu51/b;->b:Lu51/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lu51/b;->b:Lu51/e;

    const/4 v4, 0x0

    iget v5, p0, Lu51/b;->a:I

    packed-switch v5, :pswitch_data_0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f153ad2

    invoke-virtual {v3, v6, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const v6, 0x7f153ad3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v2, v4

    aput-object v6, v2, v1

    new-instance v1, Lry0/i2;

    const/16 v4, 0x16

    invoke-direct {v1, v2, v3, v4}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f153ad7

    invoke-virtual {v3, v6, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const v6, 0x7f153ad5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    const v7, 0x7f153ad6

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v8, v4

    aput-object v6, v8, v1

    aput-object v7, v8, v2

    new-instance v1, Lkw0/i;

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
