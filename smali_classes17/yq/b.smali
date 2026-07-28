.class public final Lyq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq/b;->a:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.feature.card.multicard.actor.ui.background.CreditApplicationBackgroundActor.tabInFocusUiFlow.<anonymous>.<anonymous> (CreditApplicationBackgroundActor.kt:29)"

    const v1, 0x66504317

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    iget-object v0, p0, Lyq/b;->a:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "white"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    const v1, 0x33eaf0ff

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "prime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    const v1, 0x330063af

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "black"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    const v1, 0x33afaeae

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "ruby"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    const v1, 0x33ff8686

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :sswitch_4
    const-string v1, "rose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    const v1, 0x33ecb6b4

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :sswitch_5
    const-string v1, "jade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    const v1, 0x33a5ec81

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :sswitch_6
    const-string v1, "blue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    const v1, 0x337fc1f0

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :sswitch_7
    const-string v1, "indigo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_1
    sget-object v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$None;

    goto :goto_2

    :cond_a
    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;

    const v1, 0x33a28eed

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Custom;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    const/4 v1, 0x6

    invoke-static {p2, v0, p1, v1}, Lpq/a;->a(Landroidx/compose/ui/Modifier;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4696012e -> :sswitch_7
        0x2e305a -> :sswitch_6
        0x31a7f8 -> :sswitch_5
        0x35814f -> :sswitch_4
        0x3595da -> :sswitch_3
        0x5978fff -> :sswitch_2
        0x65fb27f -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method
