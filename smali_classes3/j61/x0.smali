.class public final Lj61/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lj61/a1;


# direct methods
.method public constructor <init>(Lj61/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj61/x0;->a:Lj61/a1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;

    iget-object v0, p0, Lj61/x0;->a:Lj61/a1;

    iget-boolean v1, v0, Lj61/a1;->l1:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lj61/a1;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;->getText()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;->Companion:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion;->getINPUT_DELETE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->deleteLast()Z

    return-void

    :cond_1
    iget-object v1, v0, Lj61/a1;->c0:Lco/mona/android/core/data/utils/TmxHelper;

    const-string v2, "passcode"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethod(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TmxHelper;->setIsBiometric(Z)V

    invoke-virtual {v0}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->addData(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
