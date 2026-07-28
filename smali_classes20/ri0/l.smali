.class public final Lri0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/l;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    iget-object v1, v0, Lri0/l;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v2, v0, Lri0/l;->a:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    const-string v4, "completedSuperchargerDepositPublishSubject"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
