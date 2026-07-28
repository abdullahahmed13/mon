.class public final Lmg2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lmg2/s0;


# direct methods
.method public constructor <init>(Lmg2/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/a0;->a:Lmg2/s0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lmg2/a0;->a:Lmg2/s0;

    invoke-static {v1}, Lmg2/s0;->a(Lmg2/s0;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    new-instance v4, Ljava/io/IOException;

    const-string v1, "onceOffPasscodeApiResultObs == null"

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v3, v0, Lmg2/a0;->a:Lmg2/s0;

    const-string v5, "executeFiatTopUpsQuotation fail"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v2, Lmg2/p;->e:Lmg2/p;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
