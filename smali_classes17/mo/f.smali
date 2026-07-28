.class public final synthetic Lmo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V
    .locals 0

    iput p2, p0, Lmo/f;->a:I

    iput-object p1, p0, Lmo/f;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmo/f;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;

    iget v1, p0, Lmo/f;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->J0()Lfo/a;

    move-result-object v0

    iget-object v0, v0, Lfo/a;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->J0()Lfo/a;

    move-result-object v0

    iget-object v0, v0, Lfo/a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->J0()Lfo/a;

    move-result-object v0

    iget-object v0, v0, Lfo/a;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->J0()Lfo/a;

    move-result-object v0

    iget-object v0, v0, Lfo/a;->e:Landroid/widget/TextView;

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
