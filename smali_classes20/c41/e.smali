.class public final Lc41/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lsd3/c1;

.field public final synthetic b:Lc41/m;


# direct methods
.method public constructor <init>(Lsd3/c1;Lc41/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc41/e;->a:Lsd3/c1;

    iput-object p2, p0, Lc41/e;->b:Lc41/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lc41/e;->a:Lsd3/c1;

    invoke-virtual {v2, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsd3/c1;->onComplete()V

    iget-object v2, v0, Lc41/e;->b:Lc41/m;

    iget-object v1, v2, Lc41/m;->i:Lco/mona/android/core/data/ErrorHandler;

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const-string v4, "getAppLock()"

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
