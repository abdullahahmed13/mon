.class public final Ls00/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc83/a;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls00/a;->a:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 17

    move/from16 v0, p1

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_0
    if-ne v0, v1, :cond_1

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v0, "Max attempts reached"

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, Ls00/a;->a:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "LinearWithMaxAttemptsBackoffStrategy Max attempts reached"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0xef0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    const-wide/16 v0, 0x2710

    return-wide v0
.end method
