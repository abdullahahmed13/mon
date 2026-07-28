.class public final Ls31/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lco/mona/android/core/base/BaseFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Lkotlin/jvm/functions/Function0;ZLco/mona/android/core/base/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls31/a0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ls31/a0;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iput-object p3, p0, Ls31/a0;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Ls31/a0;->d:Z

    iput-object p5, p0, Ls31/a0;->e:Lco/mona/android/core/base/BaseFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lee/m0;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ls31/z;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Ls31/a0;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ls31/y;

    iget-object v0, p0, Ls31/a0;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iget-boolean v1, p0, Ls31/a0;->d:Z

    iget-object v2, p0, Ls31/a0;->e:Lco/mona/android/core/base/BaseFragment;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Ls31/y;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;ZLco/mona/android/core/base/BaseFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object p1, p0, Ls31/a0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
