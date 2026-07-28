.class public final synthetic Lhb2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgb2/j0;


# direct methods
.method public synthetic constructor <init>(Lgb2/j0;I)V
    .locals 0

    iput p2, p0, Lhb2/l;->a:I

    iput-object p1, p0, Lhb2/l;->b:Lgb2/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhb2/l;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgb2/a;->FINISHED:Lgb2/a;

    iget-object v1, p0, Lhb2/l;->b:Lgb2/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lgb2/h0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lgb2/h0;-><init>(Lgb2/j0;Lgb2/a;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgb2/j0;->o1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lhb2/l;->b:Lgb2/j0;

    invoke-virtual {v1, v0}, Lgb2/j0;->o1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
