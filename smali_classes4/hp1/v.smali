.class public final synthetic Lhp1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;I)V
    .locals 0

    iput p3, p0, Lhp1/v;->a:I

    iput-object p1, p0, Lhp1/v;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lhp1/v;->c:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhp1/v;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lhp1/v;->c:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getParam()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhp1/v;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lhp1/v;->c:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getParam()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhp1/v;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
