.class public final Lch2/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lco/mona/android/specs/NativePasskeySetupModule;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lch2/p5;->a:I

    iput-object p1, p0, Lch2/p5;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lch2/p5;->c:Lco/mona/android/specs/NativePasskeySetupModule;

    iput-object p3, p0, Lch2/p5;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lch2/p5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lch2/p5;->d:Ljava/lang/String;

    iget-object v2, p0, Lch2/p5;->c:Lco/mona/android/specs/NativePasskeySetupModule;

    const-string v3, "E_PASSKEY_SETUP_FAILED"

    invoke-static {v2, v1, v0, v3, p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$createResponse(Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lch2/p5;->b:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    invoke-static {v2}, Lco/mona/android/specs/NativePasskeySetupModule;->access$getInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 p1, 0x0

    invoke-static {v2, p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-static {v2, p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightPromise$p(Lco/mona/android/specs/NativePasskeySetupModule;Lcom/facebook/react/bridge/Promise;)V

    return-void

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v3, p0, Lch2/p5;->c:Lco/mona/android/specs/NativePasskeySetupModule;

    iget-object v4, p0, Lch2/p5;->d:Ljava/lang/String;

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/specs/NativePasskeySetupModule;->createResponse$default(Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lch2/p5;->b:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/p5;->c:Lco/mona/android/specs/NativePasskeySetupModule;

    invoke-static {p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$getInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-static {p1, v0}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightPromise$p(Lco/mona/android/specs/NativePasskeySetupModule;Lcom/facebook/react/bridge/Promise;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lch2/p5;->d:Ljava/lang/String;

    iget-object v2, p0, Lch2/p5;->c:Lco/mona/android/specs/NativePasskeySetupModule;

    const-string v3, "E_PASSKEY_RECOVERY_FAILED"

    invoke-static {v2, v1, v0, v3, p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$createResponse(Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lch2/p5;->b:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    invoke-static {v2}, Lco/mona/android/specs/NativePasskeySetupModule;->access$getInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_2
    const/4 p1, 0x0

    invoke-static {v2, p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-static {v2, p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightPromise$p(Lco/mona/android/specs/NativePasskeySetupModule;Lcom/facebook/react/bridge/Promise;)V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryResult;

    sget-object v0, Lch2/o5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->SETUP_SUCCESS:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lch2/p5;->c:Lco/mona/android/specs/NativePasskeySetupModule;

    iget-object v1, p0, Lch2/p5;->d:Ljava/lang/String;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/specs/NativePasskeySetupModule;->createResponse$default(Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    iget-object v0, p0, Lch2/p5;->b:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/p5;->c:Lco/mona/android/specs/NativePasskeySetupModule;

    invoke-static {p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$getInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-static {p1, v0}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightPromise$p(Lco/mona/android/specs/NativePasskeySetupModule;Lcom/facebook/react/bridge/Promise;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
