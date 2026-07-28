.class public final Lq01/e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01/e;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    iput p2, p0, Lq01/e;->b:I

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lq01/e;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    iget p2, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->j0:I

    add-int/2addr p2, p3

    iput p2, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->j0:I

    invoke-virtual {p1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p2

    check-cast p2, Lq01/g0;

    iget p3, p0, Lq01/e;->b:I

    iget v0, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->h0:I

    sub-int/2addr v0, p3

    iget p1, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->j0:I

    int-to-float p1, p1

    int-to-float p3, v0

    div-float/2addr p1, p3

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float v0, p1, p3

    iget-object p2, p2, Lq01/g0;->y1:Lkotlinx/coroutines/flow/e4;

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void
.end method
