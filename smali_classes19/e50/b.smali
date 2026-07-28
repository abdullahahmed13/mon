.class public final Le50/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;I)V
    .locals 0

    iput p2, p0, Le50/b;->a:I

    iput-object p1, p0, Le50/b;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Le50/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Le50/b;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Le50/b;->b:Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;

    iget-object v0, p1, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;

    iget-object v2, p1, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->w1:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter$DefaultImpls;->toWebView$default(Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "pop_up_screen"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object p1, p1, Lco/mona/android/feature/home_legacy/impl/home/promo/universityLearn/UniversityEntryPromoDialogFragment;->u1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App University Entry Point Clicked"

    invoke-direct {v2, v3, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v2, "university_entry_point_clicked"

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
