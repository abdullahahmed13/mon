.class public final synthetic Lgr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgr0/j;


# direct methods
.method public synthetic constructor <init>(Lgr0/j;I)V
    .locals 0

    iput p2, p0, Lgr0/a;->a:I

    iput-object p1, p0, Lgr0/a;->b:Lgr0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgr0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgr0/a;->b:Lgr0/j;

    invoke-static {v0}, Lgr0/j;->z(Lgr0/j;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgr0/a;->b:Lgr0/j;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lgr0/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lgr0/h;-><init>(Lgr0/j;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lgr0/a;->b:Lgr0/j;

    invoke-virtual {v0}, Lgr0/j;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
