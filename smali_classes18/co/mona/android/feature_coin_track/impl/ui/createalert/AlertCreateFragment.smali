.class public abstract Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final I1:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment$Companion;


# instance fields
.field public A1:Lo01/c;

.field public final B1:Ljava/lang/Object;

.field public final C1:Ljava/lang/Object;

.field public final D1:Ljava/lang/Object;

.field public final E1:Ljava/lang/String;

.field public final F1:Lw01/d;

.field public final G1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final H1:Laf3/n;

.field public v1:Z

.field public final w1:Laf3/n;

.field public final x1:Ljava/lang/Object;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->I1:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lw01/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->w1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lw01/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lw01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->x1:Ljava/lang/Object;

    new-instance v2, Lw01/a;

    invoke-direct {v2, p0, v3}, Lw01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->y1:Laf3/n;

    new-instance v2, Lw01/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lw01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->z1:Laf3/n;

    new-instance v2, Lw01/e;

    invoke-direct {v2, p0, v1}, Lw01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lvh2/k0;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v2, v5}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->B1:Ljava/lang/Object;

    new-instance v1, Lw01/e;

    invoke-direct {v1, p0, v3}, Lw01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->C1:Ljava/lang/Object;

    new-instance v2, Lw01/e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lw01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->D1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->E1:Ljava/lang/String;

    new-instance v0, Lw01/d;

    invoke-direct {v0, p0}, Lw01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;)V

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->F1:Lw01/d;

    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->G1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    new-instance v0, Lvt/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvt/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->H1:Laf3/n;

    return-void
.end method

.method public static S0(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0}, Lcu2/a;->fitCenter()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    const v1, 0x7f06008e

    invoke-virtual {v0, v1}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-virtual {v0, v1}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sget-object v1, Lnt2/o;->a:Lnt2/n;

    invoke-virtual {v0, v1}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sget-object v1, Lcom/bumptech/glide/h;->HIGH:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-static {p0}, Lcom/bumptech/glide/b;->h(Landroid/view/View;)Lcom/bumptech/glide/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/r;->applyDefaultRequestOptions(Lcu2/i;)Lcom/bumptech/glide/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/String;Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;)V
    .locals 2

    const-string v0, "BTC"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    invoke-virtual {p3, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->E1:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    invoke-virtual {p3, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-void
.end method

.method public final P0(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->values()[Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v3, v6

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lw01/t;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lw01/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    const-string v6, "frequency"

    const-string/jumbo v7, "to_currency"

    iget-object v8, v2, Lw01/t;->g0:Lmd/a;

    if-eq v4, v5, :cond_2

    const/4 v9, 0x2

    if-eq v4, v9, :cond_2

    const/4 v9, 0x3

    if-eq v4, v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lzz0/b;

    const-string v9, "App Create Percentage Alert Inititated"

    invoke-direct {v4, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lw01/t;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v7, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v9, "alert_percentage"

    invoke-virtual {v4, v9, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v4

    invoke-interface {v8, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lzz0/b;

    const-string v9, "App Create Price Alert Inititated"

    invoke-direct {v4, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lw01/t;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v7, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/math/BigDecimal;

    const-string v9, "alert_price"

    invoke-virtual {v4, v9, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v4

    invoke-interface {v8, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_1
    new-instance v9, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v5}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setEnabled(Z)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lw01/t;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v4}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setCurrency(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setFrequency(Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;

    const/16 v16, 0x1f

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setCurrency(Ljava/lang/String;)V

    invoke-virtual {v2}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setTargetPrice(Ljava/lang/String;)V

    invoke-virtual {v2}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setCurrentPrice(Ljava/lang/String;)V

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->ROLLING_PERCENTAGE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    if-ne v1, v3, :cond_3

    invoke-virtual {v2}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setPercentage(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_4

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->UPWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->DOWNWARD:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertDirection;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v10, v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;->setDirection(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;->setContent(Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestContent;)V

    iget-object v3, v2, Lw01/t;->i0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v2, Lw01/t;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    if-eqz v3, :cond_5

    iget-object v2, v2, Lw01/t;->s1:Ljava/lang/String;

    invoke-virtual {v4, v2, v9}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->editAlert(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lw01/k;->a:Lw01/k;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lw01/l;->a:Lw01/l;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v9}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->createAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lw01/m;->a:Lw01/m;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lw01/n;->a:Lw01/n;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_3
    new-instance v3, Lw01/b;

    invoke-direct {v3, v0, v1}, Lw01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lw01/c;

    invoke-direct {v3, v0, v1}, Lw01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->G1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public abstract Q0()I
.end method

.method public final R0()Lw01/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw01/t;

    return-object v0
.end method

.method public final T0()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_edit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->v1:Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    iget-object v0, v0, Lw01/t;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->v1:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->v1:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "payload_alert"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v2

    iget-object v2, v2, Lw01/t;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getSubscriptionId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lw01/t;->s1:Ljava/lang/String;

    iget-object v3, v2, Lw01/t;->d0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lw01/t;->j0:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getFrequency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v1, v6

    :cond_2
    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lw01/t;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/base/BaseLiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lw01/t;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw01/t;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    invoke-virtual {v1, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_1
    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw01/t;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_b
    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lw01/t;->p1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lw01/t;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lw01/t;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getPercentage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getContent()Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/AlertContent;->getPercentage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lw01/t;->e0:Lzk/s;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzk/s;->getCurrencyImageWithColorURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lw01/t;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "selected_currency_info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v1

    iget-object v1, v1, Lw01/t;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v1

    const-string v2, ""

    iput-object v2, v1, Lw01/t;->s1:Ljava/lang/String;

    iget-object v3, v1, Lw01/t;->d0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw01/t;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw01/t;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lw01/t;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v4, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lw01/t;->p1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lw01/t;->d1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw01/t;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lw01/t;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    move-object v2, v0

    :goto_2
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final U0(Ljava/lang/String;Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "BTC"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p3, p1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    if-eqz p4, :cond_0

    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    if-eqz p5, :cond_1

    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    if-eqz p4, :cond_3

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p2, v0}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    if-eqz p5, :cond_4

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->O0(Ljava/lang/String;Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;)V

    return-void
.end method

.method public final V0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    const-string/jumbo v1, "pullingRateAction"

    invoke-virtual {v0, v1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0}, Lw01/t;->n1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v1, Lw01/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lw01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;I)V

    const-string v2, " m: Empty Currency"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v2

    iget-object v2, v2, Lw01/t;->r1:Lio/reactivex/rxjava3/core/Observable;

    sget-object v3, Lw01/f;->a:Lw01/f;

    new-instance v4, Lw01/g;

    invoke-direct {v4, p0}, Lw01/g;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final W0(FLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 18

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const/high16 v6, 0x447a0000    # 1000.0f

    cmpl-float v6, v0, v6

    const-string v7, "-"

    const-wide v8, 0x3fa999999999999aL    # 0.05

    const-wide v10, -0x4056666666666666L    # -0.05

    const-string v12, "+"

    if-ltz v6, :cond_0

    const-string v6, ">"

    goto :goto_0

    :cond_0
    float-to-double v13, v0

    cmpl-double v6, v13, v8

    if-lez v6, :cond_2

    :cond_1
    move-object v6, v12

    goto :goto_0

    :cond_2
    cmpg-double v6, v13, v10

    if-gez v6, :cond_1

    move-object v6, v7

    :goto_0
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    new-instance v13, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->Q0()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v13, v14, v15}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v14, "%s %s%%"

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    float-to-double v13, v0

    cmpl-double v8, v13, v8

    const v9, 0x7f060227

    move-wide/from16 v16, v10

    const v10, 0x7f06022c

    if-lez v8, :cond_3

    const v11, 0x7f08083e

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    cmpg-double v11, v13, v16

    if-gez v11, :cond_4

    const v11, 0x7f080840

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    const v11, 0x7f08083f

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const v9, 0x7f060229

    invoke-static {v11, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, ""

    if-eqz v1, :cond_6

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08163b

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0814ad

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->Q0()I

    move-result v1

    invoke-static {v0, v1, v15}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1537b1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v8, :cond_8

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f080841

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_8
    cmpg-double v0, v13, v16

    if-gez v0, :cond_9

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f080842

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060227

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_9
    invoke-static {v5}, Lkb1/w0;->r(Landroid/view/View;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v1

    iget-object v1, v1, Lw01/t;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "is_edit"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "back_popup"

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, Ljb1/d;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    return v2
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->G1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    const-string/jumbo v1, "pullingRateAction"

    invoke-virtual {v0, v1}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onPause()V

    return-void
.end method
