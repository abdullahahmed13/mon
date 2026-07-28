.class public final synthetic Ly02/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly02/k;


# direct methods
.method public synthetic constructor <init>(Ly02/k;I)V
    .locals 0

    iput p2, p0, Ly02/h;->a:I

    iput-object p1, p0, Ly02/h;->b:Ly02/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly02/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly02/h;->b:Ly02/k;

    iget-object v1, v0, Ly02/k;->d0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;

    iget-boolean v0, v0, Ly02/k;->e0:Z

    invoke-direct {v2, v0}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;-><init>(Z)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly02/h;->b:Ly02/k;

    iget-object v0, v0, Ly02/k;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnTryAnotherClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnTryAnotherClick;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ly02/h;->b:Ly02/k;

    iget-object v0, v0, Ly02/k;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnTryAnotherClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnTryAnotherClick;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ly02/h;->b:Ly02/k;

    iget-object v1, v0, Ly02/k;->d0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;

    iget-boolean v0, v0, Ly02/k;->e0:Z

    invoke-direct {v2, v0}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;-><init>(Z)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ly02/h;->b:Ly02/k;

    iget-object v0, v0, Ly02/k;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnContactSupportClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnContactSupportClick;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ly02/h;->b:Ly02/k;

    iget-object v1, v0, Ly02/k;->d0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;

    iget-boolean v0, v0, Ly02/k;->e0:Z

    invoke-direct {v2, v0}, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnCloseClick;-><init>(Z)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
