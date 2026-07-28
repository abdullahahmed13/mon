.class public final synthetic Lcom/facebook/imagepipeline/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/datasource/SimpleDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/datasource/SimpleDataSource;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/imagepipeline/core/c;->a:I

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/c;->b:Lcom/facebook/datasource/SimpleDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lsa/i;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/core/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->b:Lcom/facebook/datasource/SimpleDataSource;

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->f(Lcom/facebook/datasource/SimpleDataSource;Lsa/i;)Ljava/lang/Void;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/c;->b:Lcom/facebook/datasource/SimpleDataSource;

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->d(Lcom/facebook/datasource/SimpleDataSource;Lsa/i;)Ljava/lang/Void;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
