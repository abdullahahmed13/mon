.class public final synthetic Ldi/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldi/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldi/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Ldk1/c;

    invoke-direct {v0}, Ldk1/c;-><init>()V

    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    new-instance v0, Lwi2/i;

    invoke-direct {v0}, Lwi2/i;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Ldi1/i;

    invoke-direct {v0}, Ldi1/i;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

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
