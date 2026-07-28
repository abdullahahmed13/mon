.class public final synthetic Lin2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/swift/SwiftBankCountryListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/swift/SwiftBankCountryListFragment;I)V
    .locals 0

    iput p2, p0, Lin2/d;->a:I

    iput-object p1, p0, Lin2/d;->b:Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lin2/d;->b:Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    iget v1, p0, Lin2/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result v0

    sget-object v1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    iget-object p1, p1, Lll/t7;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result v0

    sget-object v1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v1, 0x42980000    # 76.0f

    invoke-static {v1}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    iget-object p1, p1, Lll/t7;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lin2/a;

    sget-object v1, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->onBackPressed()Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
