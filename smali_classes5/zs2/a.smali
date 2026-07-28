.class public final synthetic Lzs2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzs2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0xf

    const-string v1, ""

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lzs2/a;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lzy0/i;

    invoke-direct {v0}, Lzy0/i;-><init>()V

    return-object v0

    :pswitch_0
    const v1, 0x7f0601b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfl/h;

    invoke-direct {v2, v1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1
    const v1, 0x7f08103f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfl/h;

    invoke-direct {v2, v1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2
    new-instance v0, Lwx1/g;

    invoke-direct {v0}, Lwx1/g;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lel3/a;

    invoke-direct {v0, v4}, Lel3/a;-><init>(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lel3/a;

    invoke-direct {v0, v4}, Lel3/a;-><init>(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiStateKt;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v4, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v4, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lxv1/g;

    invoke-direct {v0}, Lxv1/g;-><init>()V

    return-object v0

    :pswitch_c
    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v4, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lxv1/g;

    invoke-direct {v0}, Lxv1/g;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lau1/a;

    invoke-direct {v0}, Lau1/a;-><init>()V

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/braze/ui/support/ViewUtils;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/braze/ui/support/ViewUtils;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/braze/ui/support/ViewUtils;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
