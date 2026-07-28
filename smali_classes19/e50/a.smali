.class public final synthetic Le50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V
    .locals 0

    iput p2, p0, Le50/a;->a:I

    iput-object p1, p0, Le50/a;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le50/a;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;

    iget v1, p0, Le50/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq40/h;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq40/h;->a:Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lq40/h;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lq40/h;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->v1:Lq40/h;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lq40/h;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/university/domain/model/UniversityV1Config;

    if-eqz p1, :cond_5

    sget v1, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->x1:I

    invoke-virtual {p1}, Lco/mona/android/university/domain/model/UniversityV1Config;->getUniversityIndexUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->w1:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
