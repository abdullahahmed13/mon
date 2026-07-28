.class public final synthetic Lio/intercom/android/sdk/post/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/post/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/post/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/braze/support/PermissionUtils;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/braze/support/PermissionUtils;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/braze/support/JsonUtils;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/braze/support/JsonUtils;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/braze/support/JsonUtils;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/braze/support/IntentUtils;->a()Ljava/util/Random;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->a()Ljava/time/Clock;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/braze/support/BrazeImageUtils;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/braze/support/BrazeImageUtils;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/braze/support/BrazeImageUtils;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/braze/support/BrazeImageUtils;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/braze/support/BrazeImageUtils;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/braze/support/BrazeImageUtils;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/braze/support/BrazeFileUtils;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/braze/support/BrazeFileUtils;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/braze/support/BrazeFileUtils;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/braze/support/BrazeFileUtils;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->a()Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->a()Landroidx/compose/material3/Shapes;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->a()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyTopBarComponentKt;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt;->m()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lio/intercom/android/sdk/post/PostActivityV2;->Z()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    return-object v0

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
