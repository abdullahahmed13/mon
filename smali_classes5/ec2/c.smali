.class public final Lec2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lec2/j;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lec2/j;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec2/c;->a:Lec2/j;

    iput-object p2, p0, Lec2/c;->b:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    new-instance v1, Lao1/d;

    iget-object v2, v0, Lec2/c;->b:Lco/mona/android/core/base/BaseActivity;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    iget-object v2, v0, Lec2/c;->a:Lec2/j;

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lec2/j;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const-string v4, "NcwSettingFragment disconnectNcwCall"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
