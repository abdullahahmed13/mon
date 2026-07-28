.class public final synthetic Lfb2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;I)V
    .locals 0

    iput p2, p0, Lfb2/m;->a:I

    iput-object p1, p0, Lfb2/m;->b:Ljava/util/Locale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfb2/m;->a:I

    check-cast p1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lfb2/m;->b:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setLocale(Ljava/util/Locale;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setShowTimeRow(Z)V

    iget-object v0, p0, Lfb2/m;->b:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setLocale(Ljava/util/Locale;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setShowTimeRow(Z)V

    iget-object v0, p0, Lfb2/m;->b:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setLocale(Ljava/util/Locale;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
