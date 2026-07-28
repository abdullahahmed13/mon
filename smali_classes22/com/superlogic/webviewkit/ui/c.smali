.class public final synthetic Lcom/superlogic/webviewkit/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

.field public final synthetic f:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLcom/superlogic/webviewkit/ui/SLWebViewModel;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/c;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/superlogic/webviewkit/ui/c;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p3, p0, Lcom/superlogic/webviewkit/ui/c;->c:F

    iput p4, p0, Lcom/superlogic/webviewkit/ui/c;->d:F

    iput-object p5, p0, Lcom/superlogic/webviewkit/ui/c;->e:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iput-object p6, p0, Lcom/superlogic/webviewkit/ui/c;->f:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v4, p0, Lcom/superlogic/webviewkit/ui/c;->e:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/c;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/c;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, p0, Lcom/superlogic/webviewkit/ui/c;->c:F

    iget v3, p0, Lcom/superlogic/webviewkit/ui/c;->d:F

    iget-object v5, p0, Lcom/superlogic/webviewkit/ui/c;->f:Landroid/webkit/WebView;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->c(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLcom/superlogic/webviewkit/ui/SLWebViewModel;Landroid/webkit/WebView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
