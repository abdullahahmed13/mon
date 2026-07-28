.class public final synthetic Lio/intercom/android/sdk/ui/component/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/ui/component/d;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lio/intercom/android/sdk/ui/component/d;->b:F

    iput-wide p3, p0, Lio/intercom/android/sdk/ui/component/d;->c:J

    iput-object p5, p0, Lio/intercom/android/sdk/ui/component/d;->d:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p6, p0, Lio/intercom/android/sdk/ui/component/d;->e:Z

    iput-object p7, p0, Lio/intercom/android/sdk/ui/component/d;->f:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lio/intercom/android/sdk/ui/component/d;->g:I

    iput p9, p0, Lio/intercom/android/sdk/ui/component/d;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Lio/intercom/android/sdk/ui/component/d;->g:I

    iget v8, p0, Lio/intercom/android/sdk/ui/component/d;->h:I

    iget-object v0, p0, Lio/intercom/android/sdk/ui/component/d;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lio/intercom/android/sdk/ui/component/d;->b:F

    iget-wide v2, p0, Lio/intercom/android/sdk/ui/component/d;->c:J

    iget-object v4, p0, Lio/intercom/android/sdk/ui/component/d;->d:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v5, p0, Lio/intercom/android/sdk/ui/component/d;->e:Z

    iget-object v6, p0, Lio/intercom/android/sdk/ui/component/d;->f:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;ZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
