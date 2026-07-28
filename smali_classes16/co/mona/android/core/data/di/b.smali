.class public final synthetic Lco/mona/android/core/data/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/di/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/di/b;->a:I

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->C(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/repository/AppRatingRepository;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->w(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->r1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/model/BuildTypeEnum;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->i0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->Y(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/HttpCertManager;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->L(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->I0(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->Q0(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->S(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->A(Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->k0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->t(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->L0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/repository/BannerConfigRepository;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->N(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->R0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->d0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->u0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->B1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->F1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->i1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/product/api/repository/a;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->c1(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->b0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->n0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->f0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/repository/ProfitAndLossRepository;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->l(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->D0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->X0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->t0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->a0(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->o(Ljl3/a;Lgl3/a;)Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
