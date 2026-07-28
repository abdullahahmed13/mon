.class public final synthetic Lpv/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

.field public final synthetic c:Lco/mona/android/core/model/MonacoCard;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/model/MonacoCard;I)V
    .locals 0

    iput p3, p0, Lpv/l0;->a:I

    iput-object p1, p0, Lpv/l0;->b:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    iput-object p2, p0, Lpv/l0;->c:Lco/mona/android/core/model/MonacoCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpv/l0;->c:Lco/mona/android/core/model/MonacoCard;

    iget-object v1, p0, Lpv/l0;->b:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    iget v2, p0, Lpv/l0;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v0}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->N0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/model/MonacoCard;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpv/i0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lpv/i0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;I)V

    const-string v3, "HomeCardActivity_toLoading"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    invoke-static {v1, v0}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->N0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/model/MonacoCard;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v1, v0}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->N0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/model/MonacoCard;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
