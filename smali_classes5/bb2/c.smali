.class public final synthetic Lbb2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;I)V
    .locals 0

    iput p2, p0, Lbb2/c;->a:I

    iput-object p1, p0, Lbb2/c;->b:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbb2/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbb2/c;->b:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;

    iget-object v1, v0, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb2/l;

    invoke-virtual {v1}, Lbb2/l;->g1()V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbb2/c;->b:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;

    iget-object v1, v0, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb2/l;

    invoke-virtual {v1}, Lbb2/l;->g1()V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lbb2/c;->b:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;

    iget-object v1, v0, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb2/l;

    invoke-virtual {v1}, Lbb2/l;->g1()V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
