.class public final synthetic Lpv/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/model/MonacoCard;

.field public final synthetic c:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/model/MonacoCard;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lpv/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv/o0;->c:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lpv/o0;->b:Lco/mona/android/core/model/MonacoCard;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/model/MonacoCard;Lco/mona/android/core/base/BaseActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lpv/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv/o0;->b:Lco/mona/android/core/model/MonacoCard;

    iput-object p2, p0, Lpv/o0;->c:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpv/o0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->U:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;

    iget-object v1, p0, Lpv/o0;->b:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpv/o0;->c:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;->toEuCardConfirmSelectAndLockupActivity(Ljava/lang/String;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpv/o0;->c:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    iget-object v0, p0, Lpv/o0;->b:Lco/mona/android/core/model/MonacoCard;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
