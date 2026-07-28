.class public final synthetic Lfk0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk0/y;


# direct methods
.method public synthetic constructor <init>(Lfk0/y;I)V
    .locals 0

    iput p2, p0, Lfk0/h;->a:I

    iput-object p1, p0, Lfk0/h;->b:Lfk0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfk0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v0, v0, Lfk0/y;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lfh1/g;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v1, v0, Lfk0/y;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lfk0/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lfk0/j;-><init>(Lfk0/y;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v0, v0, Lfk0/y;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f154afb

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v0, v0, Lfk0/y;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getTwoFaInformationLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lfk0/y;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    new-instance v3, Lcy1/a;

    const-string v4, "manage_bank_accounts"

    const/16 v5, 0xe

    invoke-direct {v3, v1, v0, v4, v5}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lae0/f;

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lfk0/y;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    new-instance v3, Lcy1/a;

    const-string v4, "ex_deposit"

    const/16 v5, 0xe

    invoke-direct {v3, v1, v0, v4, v5}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lae0/f;

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_5
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v2, v1, Lfk0/y;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    new-instance v3, Lf32/c;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lae0/f;

    const/16 v4, 0x14

    invoke-direct {v1, v3, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    invoke-virtual {v0}, Lfk0/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getEnableFeatures()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "twoFaInformation.value?.enableFeatures: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v2, v1, Lfk0/y;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    filled-new-array {v2}, [Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lfk0/i;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lfk0/i;-><init>(Landroidx/lifecycle/f1;Lfk0/y;I)V

    invoke-static {v0, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lfk0/h;->b:Lfk0/y;

    invoke-virtual {v1}, Lfk0/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v3, v1, Lfk0/y;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v4, v1, Lfk0/y;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    filled-new-array {v2, v3, v4}, [Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lfk0/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lfk0/i;-><init>(Landroidx/lifecycle/f1;Lfk0/y;I)V

    invoke-static {v0, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v0, v0, Lfk0/y;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lfh1/g;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v0, v0, Lfk0/y;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lfh1/g;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v0, v0, Lfk0/y;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lfh1/g;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lfk0/h;->b:Lfk0/y;

    iget-object v1, v0, Lfk0/y;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lfk0/y;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
