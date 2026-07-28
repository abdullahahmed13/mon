.class public final synthetic Lks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;I)V
    .locals 0

    iput p2, p0, Lks/a;->a:I

    iput-object p1, p0, Lks/a;->b:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lks/a;->b:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    iget v3, p0, Lks/a;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/facebook/react/bridge/ReadableMap;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lks/h;

    invoke-direct {v4, v2, p2, p1, v1}, Lks/h;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lks/g;

    invoke-direct {v4, v2, p2, p1, v1}, Lks/g;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
