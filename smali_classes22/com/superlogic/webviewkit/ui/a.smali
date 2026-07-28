.class public final synthetic Lcom/superlogic/webviewkit/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Lcom/superlogic/webviewkit/ui/a;->a:I

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/a;->b:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iput-object p2, p0, Lcom/superlogic/webviewkit/ui/a;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/superlogic/webviewkit/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/a;->b:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/a;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->d(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/a;->b:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/a;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->f(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
