.class public final synthetic Lxs2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxs2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lxs2/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v1, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lx02/e;

    invoke-direct {v0}, Lx02/e;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    new-instance v0, Ly01/n;

    invoke-direct {v0}, Ly01/n;-><init>()V

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    const-string v0, "network is unavailable"

    return-object v0

    :pswitch_c
    const-string/jumbo v0, "toCreateTargetAlert"

    return-object v0

    :pswitch_d
    const-string/jumbo v0, "toAlertType"

    return-object v0

    :pswitch_e
    const-string/jumbo v0, "toCreateMovementAlert"

    return-object v0

    :pswitch_f
    const-string/jumbo v0, "toCreateCurrencyList"

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lwx1/g;

    invoke-direct {v0}, Lwx1/g;-><init>()V

    return-object v0

    :pswitch_12
    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lxw0/l;

    invoke-direct {v0}, Lxw0/l;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/InAppMessageWebViewClient;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/InAppMessageWebViewClient;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/InAppMessageWebViewClient;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/InAppMessageWebViewClient;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/InAppMessageWebViewClient;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/InAppMessageWebViewClient;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/braze/ui/inappmessage/utils/InAppMessageViewUtils;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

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
