.class public final Lch2/r2;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lag3/y;


# instance fields
.field public final synthetic b:Lco/mona/android/specs/NativeAppConfigModule;


# direct methods
.method public constructor <init>(Lag3/x;Lco/mona/android/specs/NativeAppConfigModule;)V
    .locals 0

    iput-object p2, p0, Lch2/r2;->b:Lco/mona/android/specs/NativeAppConfigModule;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lch2/r2;->b:Lco/mona/android/specs/NativeAppConfigModule;

    invoke-static {v1}, Lco/mona/android/specs/NativeAppConfigModule;->access$getErrorHandler(Lco/mona/android/specs/NativeAppConfigModule;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lz90/r;->o(Ljava/lang/Object;)Lhl3/c;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NativeAppConfig_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v15, 0xff4

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
