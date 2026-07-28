.class public final Law2/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Lio/legere/pdfiumandroid/PdfiumCore;

.field public d:Ljava/lang/String;

.field public e:Lgw2/a;

.field public f:[I

.field public g:Law2/k;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    :try_start_0
    iget-object v0, v1, Law2/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/barteksc/pdfviewer/PDFView;

    if-eqz v0, :cond_0

    iget-object v2, v1, Law2/d;->e:Lgw2/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Law2/d;->c:Lio/legere/pdfiumandroid/PdfiumCore;

    iget-object v5, v1, Law2/d;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v5}, Lgw2/a;->a(Landroid/content/Context;Lio/legere/pdfiumandroid/PdfiumCore;Ljava/lang/String;)Lio/legere/pdfiumandroid/PdfDocument;

    move-result-object v8

    new-instance v6, Law2/k;

    iget-object v7, v1, Law2/d;->c:Lio/legere/pdfiumandroid/PdfiumCore;

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getPageFitPolicy()Lhw2/a;

    move-result-object v9

    new-instance v10, Lio/legere/pdfiumandroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v10, v2, v3}, Lio/legere/pdfiumandroid/util/Size;-><init>(II)V

    iget-object v11, v1, Law2/d;->f:[I

    iget-boolean v12, v0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Z

    iget-boolean v13, v0, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getSpacingPx()I

    move-result v14

    iget-boolean v15, v0, Lcom/github/barteksc/pdfviewer/PDFView;->I:Z

    iget-boolean v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Z

    iget-boolean v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Z

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v6 .. v17}, Law2/k;-><init>(Lio/legere/pdfiumandroid/PdfiumCore;Lio/legere/pdfiumandroid/PdfDocument;Lhw2/a;Lio/legere/pdfiumandroid/util/Size;[IZZIZZZ)V

    iput-object v6, v1, Law2/d;->g:Law2/k;

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "pdfView == null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0
.end method

.method public final onCancelled()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Law2/d;->a:Z

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Law2/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/barteksc/pdfviewer/PDFView;

    if-eqz v0, :cond_7

    const-string v1, "message"

    if-eqz p1, :cond_2

    sget-object v2, Law2/g;->ERROR:Law2/g;

    iput-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->m:Law2/g;

    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    check-cast v2, Lorg/wonday/pdf/PdfView;

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->r()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Password required or incorrect password"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "error|Password required or incorrect password."

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error|"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {p1, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    new-instance v3, Ljm3/a;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v3, v0, v1, v2}, Ljm3/a;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    if-eqz p1, :cond_7

    invoke-interface {p1, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :cond_1
    const-string v0, "PDFView"

    const-string v1, "load pdf error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2
    iget-boolean p1, p0, Law2/d;->a:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Law2/d;->g:Law2/k;

    sget-object v2, Law2/g;->LOADED:Law2/g;

    iput-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->m:Law2/g;

    iput-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Landroid/os/HandlerThread;

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "PDF renderer"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Landroid/os/HandlerThread;

    :cond_3
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_4
    new-instance v2, Law2/m;

    iget-object v3, v0, Lcom/github/barteksc/pdfviewer/PDFView;->o:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v2, Law2/m;->b:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v2, Law2/m;->c:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v2, Law2/m;->d:Landroid/graphics/Matrix;

    iput-object v0, v2, Law2/m;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iput-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->p:Law2/m;

    const/4 v3, 0x1

    iput-boolean v3, v2, Law2/m;->e:Z

    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Law2/e;

    iput-boolean v3, v2, Law2/e;->g:Z

    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget p1, p1, Law2/k;->c:I

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    check-cast v2, Lorg/wonday/pdf/PdfView;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/SizeF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Law2/k;->g(I)Landroid/util/SizeF;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    iget v5, v2, Lorg/wonday/pdf/PdfView;->P:F

    iput v5, v2, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v5

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loadComplete|"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/github/barteksc/pdfviewer/PDFView;->getTableOfContents()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {p1, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    new-instance v3, Ljm3/a;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v3, v5, v1, v2}, Ljm3/a;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    if-eqz p1, :cond_6

    invoke-interface {p1, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_6
    iget p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->v:I

    invoke-virtual {v0, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->l(I)V

    :cond_7
    return-void
.end method
