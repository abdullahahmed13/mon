.class public final Ls31/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls31/s0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lco/mona/android/core/data/base/BaseLiveData;

.field public final synthetic h:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ljava/lang/String;Ljava/lang/String;Ls31/s0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/base/BaseLiveData;Lco/mona/android/core/data/model/NonNullLiveData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls31/w;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iput-object p2, p0, Ls31/w;->b:Ljava/lang/String;

    iput-object p3, p0, Ls31/w;->c:Ljava/lang/String;

    iput-object p4, p0, Ls31/w;->d:Ls31/s0;

    iput-object p5, p0, Ls31/w;->e:Ljava/lang/String;

    iput-object p6, p0, Ls31/w;->f:Ljava/lang/String;

    iput-object p7, p0, Ls31/w;->g:Lco/mona/android/core/data/base/BaseLiveData;

    iput-object p8, p0, Ls31/w;->h:Lco/mona/android/core/data/model/NonNullLiveData;

    iput-object p9, p0, Ls31/w;->i:Ljava/lang/String;

    iput-object p10, p0, Ls31/w;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;

    new-instance v0, Lqj2/g0;

    iget-object v10, p0, Ls31/w;->i:Ljava/lang/String;

    iget-object v11, p0, Ls31/w;->j:Ljava/lang/String;

    iget-object v3, p0, Ls31/w;->b:Ljava/lang/String;

    iget-object v8, p0, Ls31/w;->g:Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v9, p0, Ls31/w;->h:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v1, p0, Ls31/w;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iget-object v4, p0, Ls31/w;->c:Ljava/lang/String;

    iget-object v5, p0, Ls31/w;->d:Ls31/s0;

    iget-object v6, p0, Ls31/w;->e:Ljava/lang/String;

    iget-object v7, p0, Ls31/w;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v11}, Lqj2/g0;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;Ljava/lang/String;Ljava/lang/String;Ls31/s0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/base/BaseLiveData;Lco/mona/android/core/data/model/NonNullLiveData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
