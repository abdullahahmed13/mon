.class public final synthetic Ls31/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls31/y0;

.field public final synthetic f:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls31/y0;Lco/mona/android/core/data/model/NonNullLiveData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls31/l;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iput-object p2, p0, Ls31/l;->b:Ljava/lang/String;

    iput-object p3, p0, Ls31/l;->c:Ljava/lang/String;

    iput-object p4, p0, Ls31/l;->d:Ljava/lang/String;

    iput-object p5, p0, Ls31/l;->e:Ls31/y0;

    iput-object p6, p0, Ls31/l;->f:Lco/mona/android/core/data/model/NonNullLiveData;

    iput-object p7, p0, Ls31/l;->g:Landroid/graphics/Bitmap;

    iput-object p8, p0, Ls31/l;->h:Ljava/lang/String;

    iput-object p9, p0, Ls31/l;->i:Ljava/lang/String;

    iput-object p10, p0, Ls31/l;->j:Ljava/lang/String;

    iput-object p11, p0, Ls31/l;->k:Ljava/lang/String;

    iput-object p12, p0, Ls31/l;->l:Ljava/lang/String;

    iput-object p13, p0, Ls31/l;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    iget-object v3, v0, Ls31/l;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    const v2, 0x7f0b0aef

    invoke-static {v3, v2}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment$Companion;

    iget-object v5, v0, Ls31/l;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;

    move-result-object v15

    if-eqz v2, :cond_0

    if-eqz v15, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;

    if-eq v5, v4, :cond_3

    :cond_0
    if-nez v2, :cond_1

    if-nez v15, :cond_1

    goto :goto_1

    :cond_1
    const/16 v16, 0x1

    if-eqz v2, :cond_2

    move/from16 v2, v16

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    new-instance v6, Lqj2/g0;

    iget-object v13, v0, Ls31/l;->l:Ljava/lang/String;

    iget-object v14, v0, Ls31/l;->m:Ljava/lang/String;

    iget-object v5, v0, Ls31/l;->d:Ljava/lang/String;

    move-object v4, v3

    move-object v3, v6

    iget-object v6, v0, Ls31/l;->e:Ls31/y0;

    iget-object v7, v0, Ls31/l;->f:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v8, v0, Ls31/l;->g:Landroid/graphics/Bitmap;

    iget-object v9, v0, Ls31/l;->h:Ljava/lang/String;

    iget-object v10, v0, Ls31/l;->i:Ljava/lang/String;

    iget-object v11, v0, Ls31/l;->j:Ljava/lang/String;

    iget-object v12, v0, Ls31/l;->k:Ljava/lang/String;

    invoke-direct/range {v3 .. v14}, Lqj2/g0;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ljava/lang/String;Ls31/y0;Lco/mona/android/core/data/model/NonNullLiveData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ls31/m;

    invoke-direct {v7, v4, v13, v14, v1}, Ls31/m;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v0, Ls31/l;->c:Ljava/lang/String;

    const/16 v9, 0x70

    move v5, v2

    move-object v6, v3

    move-object v3, v4

    move-object v4, v15

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->P0(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    move/from16 v1, v16

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
