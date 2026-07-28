.class public final synthetic Lhp1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;I)V
    .locals 0

    iput p3, p0, Lhp1/u;->a:I

    iput-object p1, p0, Lhp1/u;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhp1/u;->c:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhp1/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhp1/u;->c:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getParam()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhp1/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhp1/u;->c:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getParam()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhp1/u;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
