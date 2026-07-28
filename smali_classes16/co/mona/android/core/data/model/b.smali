.class public final synthetic Lco/mona/android/core/data/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->c()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->k()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->d()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->e()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->h()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->j()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->b()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->a()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->g()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->i()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->f()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/core/data/model/DefaultApiResponse;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
