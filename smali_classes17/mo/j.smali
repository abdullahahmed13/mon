.class public final synthetic Lmo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;I)V
    .locals 0

    iput p2, p0, Lmo/j;->a:I

    iput-object p1, p0, Lmo/j;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmo/j;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    iget v1, p0, Lmo/j;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->J0()Lfo/b;

    move-result-object v0

    iget-object v0, v0, Lfo/b;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->J0()Lfo/b;

    move-result-object v0

    iget-object v0, v0, Lfo/b;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->J0()Lfo/b;

    move-result-object v0

    iget-object v0, v0, Lfo/b;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->J0()Lfo/b;

    move-result-object v0

    iget-object v0, v0, Lfo/b;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
