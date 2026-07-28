.class public final Lch2/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/specs/NativeLivePriceModule;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/specs/NativeLivePriceModule;I)V
    .locals 0

    iput p2, p0, Lch2/n4;->a:I

    iput-object p1, p0, Lch2/n4;->b:Lco/mona/android/specs/NativeLivePriceModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lch2/n4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/n4;->b:Lco/mona/android/specs/NativeLivePriceModule;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/specs/NativeLivePriceModule;->access$setLivePriceDisposable$p(Lco/mona/android/specs/NativeLivePriceModule;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;

    iget-object v0, p0, Lch2/n4;->b:Lco/mona/android/specs/NativeLivePriceModule;

    :try_start_0
    invoke-static {v0}, Lco/mona/android/specs/NativeLivePriceModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeLivePriceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lco/mona/android/specs/NativeLivePriceModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeLivePriceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const-string v2, "onLivePriceUpdate"

    invoke-static {v0, p1}, Lco/mona/android/specs/NativeLivePriceModule;->access$toReadableMap(Lco/mona/android/specs/NativeLivePriceModule;Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
