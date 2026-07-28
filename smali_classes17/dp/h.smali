.class public final synthetic Ldp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;I)V
    .locals 0

    iput p2, p0, Ldp/h;->a:I

    iput-object p1, p0, Ldp/h;->b:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Ldp/h;->b:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    iget v3, p0, Ldp/h;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/facebook/react/bridge/ReadableMap;

    packed-switch v3, :pswitch_data_0

    sget-object p2, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v3, Ldp/n;

    invoke-direct {v3, p1, v2, v1}, Ldp/n;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ldp/l;

    invoke-direct {v4, p1, v2, p2, v1}, Ldp/l;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
