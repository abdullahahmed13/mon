.class final Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->updateUserConfigPreferenceRx(Lco/mona/android/core/data/model/user/UserConfigResponse;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $userConfigResponse:Lco/mona/android/core/data/model/user/UserConfigResponse;

.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;->$userConfigResponse:Lco/mona/android/core/data/model/user/UserConfigResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Throwable;)Lco/mona/android/core/data/model/user/UserConfigResponse;
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v1}, Lco/mona/android/core/data/repository/UserRepository;->access$getMErrorHandler$p(Lco/mona/android/core/data/repository/UserRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string/jumbo v5, "updateUserConfigPreference failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;->$userConfigResponse:Lco/mona/android/core/data/model/user/UserConfigResponse;

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;->apply(Ljava/lang/Throwable;)Lco/mona/android/core/data/model/user/UserConfigResponse;

    move-result-object p1

    return-object p1
.end method
