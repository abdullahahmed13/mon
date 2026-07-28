.class public final synthetic Lz61/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;I)V
    .locals 0

    iput p3, p0, Lz61/h;->a:I

    iput-object p1, p0, Lz61/h;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lz61/h;->c:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lz61/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnCtaClicked;

    iget-object v1, p0, Lz61/h;->c:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getMissionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnCtaClicked;-><init>(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Ljava/lang/String;)V

    iget-object v1, p0, Lz61/h;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnErrorDismissed;

    iget-object v1, p0, Lz61/h;->c:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getErrorState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnErrorDismissed;-><init>(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;)V

    iget-object v1, p0, Lz61/h;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
