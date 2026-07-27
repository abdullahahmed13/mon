.class public final synthetic Landroidx/compose/material3/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/x1;->a:I

    iput-object p1, p0, Landroidx/compose/material3/x1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/compose/material3/x1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/x1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braze/Braze;

    iget-wide v1, p0, Landroidx/compose/material3/x1;->b:J

    invoke-static {v0, v1, v2}, Lcom/braze/Braze;->c0(Lcom/braze/Braze;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/x1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-wide v1, p0, Landroidx/compose/material3/x1;->b:J

    invoke-static {v0, v1, v2}, Lbo/app/ba;->a(Ljava/util/Map$Entry;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/x1;->c:Ljava/lang/Object;

    check-cast v0, Lbo/app/b6;

    iget-wide v1, p0, Landroidx/compose/material3/x1;->b:J

    invoke-static {v0, v1, v2}, Lbo/app/b6;->a(Lbo/app/b6;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/x1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-wide v1, p0, Landroidx/compose/material3/x1;->b:J

    invoke-static {v0, v1, v2}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->g(Landroid/view/Window;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/x1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iget-wide v1, p0, Landroidx/compose/material3/x1;->b:J

    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->a(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/x1;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    iget-wide v1, p0, Landroidx/compose/material3/x1;->b:J

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a(Landroidx/compose/ui/graphics/Brush;J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/x1;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Landroidx/compose/material3/x1;->b:J

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/DatePickerKt;->o(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
