.class public final synthetic Lcom/superlogic/webviewkit/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

.field public final synthetic b:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

.field public final synthetic c:Lkotlin/collections/ArrayDeque;

.field public final synthetic d:Lh/l;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/collections/ArrayDeque;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/f;->a:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iput-object p2, p0, Lcom/superlogic/webviewkit/ui/f;->b:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iput-object p3, p0, Lcom/superlogic/webviewkit/ui/f;->c:Lkotlin/collections/ArrayDeque;

    iput-object p4, p0, Lcom/superlogic/webviewkit/ui/f;->d:Lh/l;

    iput-object p5, p0, Lcom/superlogic/webviewkit/ui/f;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/superlogic/webviewkit/ui/f;->f:Landroidx/compose/runtime/MutableState;

    iput p7, p0, Lcom/superlogic/webviewkit/ui/f;->g:F

    iput p8, p0, Lcom/superlogic/webviewkit/ui/f;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Landroid/content/Context;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/f;->b:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v5, p0, Lcom/superlogic/webviewkit/ui/f;->f:Landroidx/compose/runtime/MutableState;

    iget v6, p0, Lcom/superlogic/webviewkit/ui/f;->g:F

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/f;->a:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/f;->c:Lkotlin/collections/ArrayDeque;

    iget-object v3, p0, Lcom/superlogic/webviewkit/ui/f;->d:Lh/l;

    iget-object v4, p0, Lcom/superlogic/webviewkit/ui/f;->e:Landroidx/compose/runtime/MutableState;

    iget v7, p0, Lcom/superlogic/webviewkit/ui/f;->h:F

    invoke-static/range {v0 .. v8}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->l(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/collections/ArrayDeque;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FFLandroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    return-object p1
.end method
