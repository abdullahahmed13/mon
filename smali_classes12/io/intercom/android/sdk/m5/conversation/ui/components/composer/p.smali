.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;

.field public final synthetic d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic e:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->a:Ljava/util/List;

    iput-wide p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->b:J

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->c:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->d:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->e:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->c:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->d:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->a:Ljava/util/List;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->b:J

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/p;->e:Landroidx/compose/runtime/MutableFloatState;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->c(Ljava/util/List;JLio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
