.class public final synthetic Lcom/facebook/imagepipeline/core/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;II)V
    .locals 0

    iput p3, p0, Lcom/facebook/imagepipeline/core/j;->a:I

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/j;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iput p2, p0, Lcom/facebook/imagepipeline/core/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/facebook/imagepipeline/core/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/j;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iget v1, p0, Lcom/facebook/imagepipeline/core/j;->c:I

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->j(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/j;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iget v1, p0, Lcom/facebook/imagepipeline/core/j;->c:I

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->H(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/j;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iget v1, p0, Lcom/facebook/imagepipeline/core/j;->c:I

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->s(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/j;->b:Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    iget v1, p0, Lcom/facebook/imagepipeline/core/j;->c:I

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->v(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
