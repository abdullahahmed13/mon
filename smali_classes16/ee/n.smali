.class public final synthetic Lee/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/BaseBottomSheetFragment;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lco/mona/android/core/base/BaseBottomSheetFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lee/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/n;->c:Landroid/view/View;

    iput-object p2, p0, Lee/n;->b:Lco/mona/android/core/base/BaseBottomSheetFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseBottomSheetFragment;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lee/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/n;->b:Lco/mona/android/core/base/BaseBottomSheetFragment;

    iput-object p2, p0, Lee/n;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lee/n;->c:Landroid/view/View;

    iget-object v1, p0, Lee/n;->b:Lco/mona/android/core/base/BaseBottomSheetFragment;

    iget v2, p0, Lee/n;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getScreenHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const-string/jumbo v2, "screenHeight: "

    const-string v3, ", v.height: "

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lee/n;

    invoke-direct {v6, v1, v0}, Lee/n;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;Landroid/view/View;)V

    const-string v4, "BoSheetLog"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    sget v7, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v7

    iput v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    iget v3, v1, Lco/mona/android/core/base/BaseBottomSheetFragment;->g1:I

    if-eq v3, v2, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getScreenHeight()I

    move-result v3

    if-lt v2, v3, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getScreenHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, -0x2

    if-eq v3, v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lak/f;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onDetachedFromLayoutParams()V

    :cond_3
    invoke-static {v1}, Lak/f;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    :goto_2
    iput v2, v1, Lco/mona/android/core/base/BaseBottomSheetFragment;->g1:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
