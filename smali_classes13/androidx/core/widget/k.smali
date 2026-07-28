.class public final Landroidx/core/widget/k;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/glance/w;I)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Landroidx/core/widget/k;->f:I

    .line 1
    iput-object p1, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/core/widget/k;->f:I

    iput-object p1, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/core/widget/k;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lui3/b;

    check-cast p2, Ll93/a;

    new-instance v0, Lol1/c;

    iget-object v2, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    const-string v5, "check(Loperations/array/occurence/OccurrenceCheckInputData;LLogicEvaluator;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lvi3/c;

    const-string v4, "check"

    const/16 v7, 0xe

    invoke-direct/range {v0 .. v7}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p1, Lui3/b;->b:Ljava/util/Map;

    iget-object v2, p1, Lui3/b;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lui3/b;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lvi3/b;

    iget-object p1, p1, Lui3/b;->b:Ljava/util/Map;

    invoke-direct {v3, v2, v1, p1}, Lvi3/b;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v0, v3, p2}, Lol1/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    :cond_2
    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/b0;

    check-cast p2, Lcom/tinder/scarlet/k;

    iget-object p1, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast p1, Lv73/d;

    iget-object p1, p1, Lv73/d;->g:Lqg3/q;

    iget-object p1, p1, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    check-cast p1, Lw73/a;

    invoke-virtual {p1}, Lke3/a;->dispose()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/tinder/scarlet/z;

    check-cast p2, Lcom/tinder/scarlet/k;

    iget-object p1, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast p1, Lv73/d;

    iget-object p1, p1, Lv73/d;->g:Lqg3/q;

    iget-object p1, p1, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/tinder/scarlet/e0;

    check-cast p2, Lcom/tinder/scarlet/k;

    iget-object p1, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast p1, Lv73/d;

    iget-object p1, p1, Lv73/d;->g:Lqg3/q;

    iget-object p1, p1, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/tinder/scarlet/c0;

    check-cast p2, Lcom/tinder/scarlet/k;

    iget-object p1, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast p1, Lv73/d;

    iget-object p1, p1, Lv73/d;->g:Lqg3/q;

    iget-object p1, p1, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast v0, Lqg3/v;

    iget-object v0, v0, Lqg3/v;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/datetime/format/k1;

    iget-object v2, v1, Lkotlinx/datetime/format/k1;->a:Lqg3/t;

    iget-object v2, v2, Lqg3/t;->a:Lkotlin/reflect/KMutableProperty1;

    invoke-interface {v2, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eq p2, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, Lkotlinx/datetime/format/k1;->a:Lqg3/t;

    invoke-virtual {v1, p1, v2}, Lqg3/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    iget-object v0, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/w;

    invoke-static {v0, p1, p2}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-static {p2, p1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->access$SwipeRefreshIndicator__UAkqwU$lambda$5(Landroidx/compose/runtime/MutableState;F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    iget-object p1, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/app/MonacoApplication;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->m0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->k0:Lha/n;

    invoke-virtual {v2, p1}, Lha/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->A0:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :cond_6
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->a()V

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c()V

    goto :goto_4

    :cond_7
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->l1:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Landroidx/paging/p0;

    check-cast p2, Landroidx/paging/p0;

    iget-object v0, p1, Landroidx/paging/p0;->a:Landroidx/paging/u5;

    sget-object v1, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    iget-object v2, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/u5;

    invoke-static {v2, v0, v1}, Landroidx/paging/n0;->g(Landroidx/paging/u5;Landroidx/paging/u5;Landroidx/paging/b1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, p1, Landroidx/paging/p0;->a:Landroidx/paging/u5;

    iget-object p1, p1, Landroidx/paging/p0;->b:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_8
    iget-object p1, p2, Landroidx/paging/p0;->a:Landroidx/paging/u5;

    sget-object v0, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    invoke-static {v2, p1, v0}, Landroidx/paging/n0;->g(Landroidx/paging/u5;Landroidx/paging/u5;Landroidx/paging/b1;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v2, p2, Landroidx/paging/p0;->a:Landroidx/paging/u5;

    iget-object p1, p2, Landroidx/paging/p0;->b:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Landroid/os/Parcel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Landroidx/core/widget/k;->g:Ljava/lang/Object;

    check-cast p2, Landroidx/core/widget/l;

    iget-object v0, p2, Landroidx/core/widget/l;->a:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p2, Landroidx/core/widget/l;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p2, Landroidx/core/widget/l;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
