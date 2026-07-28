.class public final synthetic Lbp1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbp1/c0;


# direct methods
.method public synthetic constructor <init>(Lbp1/c0;I)V
    .locals 0

    iput p2, p0, Lbp1/g;->a:I

    iput-object p1, p0, Lbp1/g;->b:Lbp1/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbp1/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbp1/g;->b:Lbp1/c0;

    invoke-virtual {v0, p1}, Lbp1/c0;->z(Landroid/net/Uri;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbp1/g;->b:Lbp1/c0;

    iget-object v0, p1, Lbp1/c0;->b0:Lp9/t;

    iget-object v0, v0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v1, "take_picture_temp_file_uri"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lbp1/c0;->z(Landroid/net/Uri;)V

    iget-object p1, p1, Lbp1/c0;->b0:Lp9/t;

    iget-object p1, p1, Lp9/t;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/SavedStateHandle;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lbp1/g;->b:Lbp1/c0;

    invoke-virtual {v0, p1}, Lbp1/c0;->z(Landroid/net/Uri;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->fromActivityResultIntent(Landroid/content/Intent;)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;

    move-result-object p1

    iget-object v0, p0, Lbp1/g;->b:Lbp1/c0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->getPages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Page;

    invoke-virtual {v2}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Page;->getImageUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbp1/c0;->z(Landroid/net/Uri;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->getPdf()Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbp1/c0;->z(Landroid/net/Uri;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
