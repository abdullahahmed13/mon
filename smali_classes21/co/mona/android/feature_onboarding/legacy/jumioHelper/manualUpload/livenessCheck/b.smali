.class public final Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;

    invoke-direct {p1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "model_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
