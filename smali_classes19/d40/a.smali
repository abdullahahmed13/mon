.class public final synthetic Ld40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld40/b;


# direct methods
.method public synthetic constructor <init>(Ld40/b;I)V
    .locals 0

    iput p2, p0, Ld40/a;->a:I

    iput-object p1, p0, Ld40/a;->b:Ld40/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld40/a;->b:Ld40/b;

    iget-object v1, v0, Ld40/b;->b0:Ld30/a;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v0}, Ld40/b;->h1()Lu30/i;

    move-result-object v0

    check-cast v1, Lu30/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu30/d;

    invoke-direct {v1, v2, v0}, Lu30/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lu30/i;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ld40/a;->b:Ld40/b;

    iget-object v1, v0, Ld40/b;->b0:Ld30/a;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    check-cast v1, Lu30/e;

    new-instance v2, Lu30/i;

    iget-object v1, v1, Lu30/e;->a:Lkr1/a;

    invoke-direct {v2, v1, v0}, Lu30/i;-><init>(Lkr1/a;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
