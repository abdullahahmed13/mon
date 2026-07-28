.class public final synthetic Lcg0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;I)V
    .locals 0

    iput p3, p0, Lcg0/n;->a:I

    iput-object p1, p0, Lcg0/n;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcg0/n;->c:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcg0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcg0/n;->c:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;->getShareChooserTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;->getShareMessageText()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcg0/n;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcg0/n;->c:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;->getReferralFaqUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio;->getReferralFaqTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcg0/n;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
