.class final Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/InteractionTrackingKt;->TrackInteractionEffect(Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType;Ljava/util/Map;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $interactionType:Lcom/datadog/android/compose/InteractionType;

.field final synthetic $sdkCore:Lcom/datadog/android/api/SdkCore;

.field final synthetic $targetName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType;Ljava/util/Map;Lcom/datadog/android/api/SdkCore;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lcom/datadog/android/compose/InteractionType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/api/SdkCore;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$targetName:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p3, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$interactionType:Lcom/datadog/android/compose/InteractionType;

    iput-object p4, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$attributes:Ljava/util/Map;

    iput-object p5, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iput p6, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$$changed:I

    iput p7, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$targetName:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v2, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$interactionType:Lcom/datadog/android/compose/InteractionType;

    iget-object v3, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$attributes:Ljava/util/Map;

    iget-object v4, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iget p2, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v7, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/compose/InteractionTrackingKt;->TrackInteractionEffect(Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType;Ljava/util/Map;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
