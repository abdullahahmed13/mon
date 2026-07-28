.class public final Lkf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lkf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkf/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkf/f;->a:Lkf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    sget-object v0, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-static {v0}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->access$getMErrorHandler(Lco/mona/android/core/databinding/DataBindingHelper$Companion;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v1, "dataBinding"

    const-string v3, "anim helper, view.visible"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
