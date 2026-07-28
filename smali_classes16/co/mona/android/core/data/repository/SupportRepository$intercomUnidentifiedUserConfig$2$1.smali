.class public final Lco/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/IntercomStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/SupportRepository;->intercomUnidentifiedUserConfig(Lio/intercom/android/sdk/Intercom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "co/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1",
        "Lio/intercom/android/sdk/IntercomStatusCallback;",
        "onFailure",
        "",
        "intercomError",
        "Lio/intercom/android/sdk/IntercomError;",
        "onSuccess",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Loa/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/data/repository/SupportRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/SupportRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/SupportRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1;->this$0:Lco/mona/android/core/data/repository/SupportRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lio/intercom/android/sdk/IntercomError;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/IntercomError;->getErrorCode()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/IntercomError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SupportRepository IntercomError.errorCode: "

    const-string v4, ", errorMessage: "

    invoke-static {v0, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lco/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1;->this$0:Lco/mona/android/core/data/repository/SupportRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/SupportRepository;->access$getErrorHandler$p(Lco/mona/android/core/data/repository/SupportRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Loa/a;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Loa/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/SupportRepository$intercomUnidentifiedUserConfig$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
