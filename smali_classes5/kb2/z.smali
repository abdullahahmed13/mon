.class public final synthetic Lkb2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/data/model/entity/Terms;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/entity/Terms;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lkb2/z;->a:I

    iput-object p1, p0, Lkb2/z;->b:Lco/mona/android/nadex/data/model/entity/Terms;

    iput-object p2, p0, Lkb2/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkb2/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkb2/z;->b:Lco/mona/android/nadex/data/model/entity/Terms;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/Terms;->getDerivativesRule()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    iget-object v1, p0, Lkb2/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkb2/z;->b:Lco/mona/android/nadex/data/model/entity/Terms;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/Terms;->getTermsOfUse()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    iget-object v1, p0, Lkb2/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lkb2/z;->b:Lco/mona/android/nadex/data/model/entity/Terms;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/Terms;->getESignatureAct()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    iget-object v1, p0, Lkb2/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lkb2/z;->b:Lco/mona/android/nadex/data/model/entity/Terms;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/Terms;->getPrivacyPolicy()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    iget-object v1, p0, Lkb2/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lkb2/z;->b:Lco/mona/android/nadex/data/model/entity/Terms;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/Terms;->getMembershipAgreement()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    iget-object v1, p0, Lkb2/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lkb2/z;->b:Lco/mona/android/nadex/data/model/entity/Terms;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/Terms;->getRiskDisclosureStatement()Lco/mona/android/nadex/data/model/entity/TermsDetail;

    move-result-object v0

    iget-object v1, p0, Lkb2/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
