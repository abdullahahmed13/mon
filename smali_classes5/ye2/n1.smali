.class public final Lye2/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lye2/i2;


# direct methods
.method public synthetic constructor <init>(Lye2/i2;I)V
    .locals 0

    iput p2, p0, Lye2/n1;->a:I

    iput-object p1, p0, Lye2/n1;->b:Lye2/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lye2/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lye2/n1;->b:Lye2/i2;

    const-string v1, "App Account Closure Info Screen Viewed"

    const-string v2, "contact_cs"

    invoke-static {v0, v1, v2}, Lye2/i2;->B(Lye2/i2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lye2/i2;->z(Lye2/i2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v0, "App Account Closure Eligibility Screen Viewed"

    const-string v1, "continue"

    iget-object v2, p0, Lye2/n1;->b:Lye2/i2;

    invoke-static {v2, v0, v1}, Lye2/i2;->B(Lye2/i2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lye2/g1;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lye2/g1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lye2/n1;->b:Lye2/i2;

    const-string v1, "App Account Closure Eligibility Screen Viewed"

    const-string v2, "contact_cs"

    invoke-static {v0, v1, v2}, Lye2/i2;->B(Lye2/i2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lye2/i2;->z(Lye2/i2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
