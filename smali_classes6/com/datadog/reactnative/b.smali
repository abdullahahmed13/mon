.class public final synthetic Lcom/datadog/reactnative/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput p1, p0, Lcom/datadog/reactnative/b;->a:I

    iput-object p2, p0, Lcom/datadog/reactnative/b;->b:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/datadog/reactnative/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/datadog/reactnative/b;->b:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Let2/u;

    invoke-static {v0, p1}, Lcom/brentvatne/react/VideoManagerModule;->h(Lcom/facebook/react/bridge/Promise;Let2/u;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/datadog/reactnative/b;->b:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-static {v0, p1}, Lcom/lodev09/truesheet/TrueSheetModule;->e(Lcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/datadog/reactnative/b;->b:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/datadog/reactnative/DdRumImplementation;->a(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
