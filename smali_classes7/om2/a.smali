.class public final synthetic Lom2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;I)V
    .locals 0

    iput p2, p0, Lom2/a;->a:I

    iput-object p1, p0, Lom2/a;->b:Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lom2/a;->b:Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;

    iget v1, p0, Lom2/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "i_u"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lco/mona/android/model/data/BrlAddressVerificationUsage;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lco/mona/android/model/data/BrlAddressVerificationUsage;

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, Lco/mona/android/model/data/BrlAddressVerificationUsage;->FIAT:Lco/mona/android/model/data/BrlAddressVerificationUsage;

    :cond_2
    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const v1, 0x7f0b0961

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
