.class public final Lql2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/appTrack/SegmentTracker;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/appTrack/SegmentTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql2/a;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    return-void
.end method


# virtual methods
.method public final a(Lfl2/a;Lql2/s;Lnp/y;)V
    .locals 6

    instance-of v0, p2, Lql2/g;

    iget-object v1, p1, Lfl2/a;->h:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f152c4e

    const v0, 0x7f152c42

    const-string v1, "features/updowns/how_to_trade_knockouts_01.json"

    goto/16 :goto_b

    :cond_0
    instance-of v0, p2, Lql2/h;

    if-eqz v0, :cond_4

    check-cast p2, Lql2/h;

    sget-object v0, Lco/mona/android/updowns/data/model/KnockOutsType$Rise;->INSTANCE:Lco/mona/android/updowns/data/model/KnockOutsType$Rise;

    iget-object p2, p2, Lql2/h;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f152c50

    goto :goto_0

    :cond_1
    const v3, 0x7f152c4f

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f152c44

    goto :goto_1

    :cond_2
    const v4, 0x7f152c43

    :goto_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "features/updowns/how_to_trade_knockouts_02_up.json"

    goto :goto_2

    :cond_3
    const-string p2, "features/updowns/how_to_trade_knockouts_02_down.json"

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    move-object v1, p2

    move p2, v3

    move v0, v4

    goto/16 :goto_b

    :cond_4
    instance-of v0, p2, Lql2/i;

    if-eqz v0, :cond_6

    check-cast p2, Lql2/i;

    sget-object v0, Lco/mona/android/updowns/data/model/KnockOutsType$Rise;->INSTANCE:Lco/mona/android/updowns/data/model/KnockOutsType$Rise;

    iget-object p2, p2, Lql2/i;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "features/updowns/how_to_trade_knockouts_03_up.json"

    goto :goto_3

    :cond_5
    const-string p2, "features/updowns/how_to_trade_knockouts_03_down.json"

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f152c51

    const v1, 0x7f152c45

    move v5, v1

    move-object v1, p2

    move p2, v0

    move v0, v5

    goto/16 :goto_b

    :cond_6
    instance-of v0, p2, Lql2/j;

    if-eqz v0, :cond_9

    check-cast p2, Lql2/j;

    sget-object v0, Lco/mona/android/updowns/data/model/KnockOutsType$Rise;->INSTANCE:Lco/mona/android/updowns/data/model/KnockOutsType$Rise;

    iget-object p2, p2, Lql2/j;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f152c53

    goto :goto_4

    :cond_7
    const v3, 0x7f152c52

    :goto_4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "features/updowns/how_to_trade_knockouts_04_up.json"

    goto :goto_5

    :cond_8
    const-string p2, "features/updowns/how_to_trade_knockouts_04_down.json"

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f152c46

    move-object v1, p2

    move p2, v3

    goto/16 :goto_b

    :cond_9
    instance-of v0, p2, Lql2/k;

    if-eqz v0, :cond_c

    check-cast p2, Lql2/k;

    sget-object v0, Lco/mona/android/updowns/data/model/KnockOutsType$Rise;->INSTANCE:Lco/mona/android/updowns/data/model/KnockOutsType$Rise;

    iget-object p2, p2, Lql2/k;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7f152c48

    goto :goto_6

    :cond_a
    const v3, 0x7f152c47

    :goto_6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "features/updowns/how_to_trade_knockouts_05_up.json"

    goto :goto_7

    :cond_b
    const-string p2, "features/updowns/how_to_trade_knockouts_05_down.json"

    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f152c54

    :goto_8
    move-object v1, p2

    move p2, v0

    move v0, v3

    goto :goto_b

    :cond_c
    instance-of v0, p2, Lql2/l;

    if-eqz v0, :cond_f

    check-cast p2, Lql2/l;

    sget-object v0, Lco/mona/android/updowns/data/model/KnockOutsType$Rise;->INSTANCE:Lco/mona/android/updowns/data/model/KnockOutsType$Rise;

    iget-object p2, p2, Lql2/l;->a:Lco/mona/android/updowns/data/model/KnockOutsType;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7f152c4a

    goto :goto_9

    :cond_d
    const v3, 0x7f152c49

    :goto_9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p2, "features/updowns/how_to_trade_knockouts_06_up.json"

    goto :goto_a

    :cond_e
    const-string p2, "features/updowns/how_to_trade_knockouts_06_down.json"

    :goto_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f152c55

    goto :goto_8

    :cond_f
    instance-of v0, p2, Lql2/m;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f152c56

    const v0, 0x7f152c4b

    const-string v1, "features/updowns/how_to_trade_knockouts_07.json"

    goto :goto_b

    :cond_10
    instance-of v0, p2, Lql2/n;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f152c57

    const v0, 0x7f152c4c

    const-string v1, "features/updowns/how_to_trade_knockouts_08_revamp.json"

    goto :goto_b

    :cond_11
    instance-of p2, p2, Lql2/o;

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    iget-object p2, p0, Lql2/a;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackKnockoutHowEnd()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f152c58

    const v0, 0x7f152c4d

    const-string v1, "features/updowns/how_to_trade_knockouts_09_revamp.json"

    goto :goto_b

    :cond_12
    const-string v1, ""

    move p2, v0

    :goto_b
    iget-object v2, p1, Lfl2/a;->m:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, v2, p2}, Lnp/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p1, Lfl2/a;->l:Landroid/widget/TextView;

    invoke-virtual {p3, v0, p2}, Lnp/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lfl2/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void
.end method
