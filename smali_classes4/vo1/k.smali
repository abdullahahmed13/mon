.class public final synthetic Lvo1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;I)V
    .locals 0

    iput p2, p0, Lvo1/k;->a:I

    iput-object p1, p0, Lvo1/k;->b:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvo1/k;->a:I

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    check-cast p3, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvo1/k;->b:Landroidx/navigation/m0;

    invoke-static {v0, p1, p2, p3}, Lhp1/s;->y(Landroidx/navigation/v;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvo1/k;->b:Landroidx/navigation/m0;

    invoke-static {v0, p1, p2, p3}, Lhp1/s;->y(Landroidx/navigation/v;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
