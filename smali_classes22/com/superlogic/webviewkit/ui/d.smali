.class public final synthetic Lcom/superlogic/webviewkit/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/d;->a:Landroid/webkit/WebView;

    iput p2, p0, Lcom/superlogic/webviewkit/ui/d;->b:F

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/d;->a:Landroid/webkit/WebView;

    iget v1, p0, Lcom/superlogic/webviewkit/ui/d;->b:F

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->j(Landroid/webkit/WebView;FLandroid/view/View;IIIIIIII)V

    return-void
.end method
