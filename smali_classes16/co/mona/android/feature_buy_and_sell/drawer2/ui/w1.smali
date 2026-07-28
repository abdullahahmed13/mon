.class public final synthetic Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;->b:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "/"

    const/4 v3, 0x1

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;->b:Landroidx/navigation/m0;

    iget v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "card_unboxing?cardImageUrl="

    invoke-static {v2, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0, v1}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {v4, p1, v0, v1}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v4}, Landroidx/navigation/v;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget v0, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    invoke-virtual {v4}, Landroidx/navigation/v;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lep1/d;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lep1/d;->Companion:Lco/mona/android/features/kyc_form/impl/ui/init/InitParam$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/ui/init/InitParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    invoke-static {v0, v1, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "reactNativePackage"

    invoke-static {v0, p1, v2}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lag0/f;

    const/16 v1, 0xd

    invoke-direct {v0, v4, v1}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v4, p1, v0}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lep1/d;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lep1/d;->Companion:Lco/mona/android/features/kyc_form/impl/ui/init/InitParam$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/ui/init/InitParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    invoke-static {v0, v1, p1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "reactNative"

    invoke-static {v0, p1, v2}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lag0/f;

    const/16 v1, 0xc

    invoke-direct {v0, v4, v1}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v4, p1, v0}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/navigation/q0;

    iget-object v0, v4, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/j0;->a:La2/q;

    iget v0, v0, La2/q;->b:I

    invoke-static {p1, v0}, Landroidx/navigation/q0;->a(Landroidx/navigation/q0;I)V

    iput-boolean v3, p1, Landroidx/navigation/q0;->b:Z

    iput-boolean v3, p1, Landroidx/navigation/q0;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/navigation/q0;

    iget-object v0, v4, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/j0;->a:La2/q;

    iget v0, v0, La2/q;->b:I

    invoke-static {p1, v0}, Landroidx/navigation/q0;->a(Landroidx/navigation/q0;I)V

    iput-boolean v3, p1, Landroidx/navigation/q0;->b:Z

    iput-boolean v3, p1, Landroidx/navigation/q0;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroidx/navigation/q0;

    iget-object v0, v4, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/j0;->a:La2/q;

    iget v0, v0, La2/q;->b:I

    invoke-static {p1, v0}, Landroidx/navigation/q0;->a(Landroidx/navigation/q0;I)V

    iput-boolean v3, p1, Landroidx/navigation/q0;->b:Z

    iput-boolean v3, p1, Landroidx/navigation/q0;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Landroidx/navigation/q0;

    invoke-virtual {v4}, Landroidx/navigation/v;->l()Z

    iput-boolean v3, p1, Landroidx/navigation/q0;->b:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Landroidx/navigation/q0;

    iget-object v0, v4, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/j0;->a:La2/q;

    iget v0, v0, La2/q;->b:I

    invoke-static {p1, v0}, Landroidx/navigation/q0;->a(Landroidx/navigation/q0;I)V

    iput-boolean v3, p1, Landroidx/navigation/q0;->b:Z

    iput-boolean v3, p1, Landroidx/navigation/q0;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object v3, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    sget-object v3, Lzw1/f;->WrapIntro:Lzw1/f;

    invoke-virtual {v3}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0, v1}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lep/j0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "edit_form_section_path/"

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v0, "change_phone_number_path"

    invoke-static {v0, p1, v2}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;

    invoke-static {v4, p1}, Landroidx/navigation/v;->j(Landroidx/navigation/v;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/result_page/success/data/model/uio/LimitOrderSuccessNavArg;

    invoke-static {v4, p1}, Landroidx/navigation/v;->j(Landroidx/navigation/v;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    invoke-static {v4, p1}, Landroidx/navigation/v;->j(Landroidx/navigation/v;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
