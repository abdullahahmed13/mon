.class public final synthetic Lqo2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqo2/f;


# direct methods
.method public synthetic constructor <init>(Lqo2/f;I)V
    .locals 0

    iput p2, p0, Lqo2/c;->a:I

    iput-object p1, p0, Lqo2/c;->b:Lqo2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqo2/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f153c2b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lqo2/c;->b:Lqo2/f;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_3

    :cond_3
    sget-object v1, Lqo2/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_3
    iget-object v1, p0, Lqo2/c;->b:Lqo2/f;

    packed-switch p1, :pswitch_data_1

    :pswitch_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    iget-object p1, v1, Lqo2/f;->d0:Ltj/a;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CA_UPGRADE_CARD_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    iget-object p1, v1, Lqo2/f;->d0:Ltj/a;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->US_UPGRADE_CARD_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    iget-object p1, v1, Lqo2/f;->d0:Ltj/a;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->EU_UPGRADE_CARD_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    iget-object p1, v1, Lqo2/f;->d0:Ltj/a;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->AU_UPGRADE_CARD_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    iget-object p1, v1, Lqo2/f;->d0:Ltj/a;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->SG_UPGRADE_CARD_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    :pswitch_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
