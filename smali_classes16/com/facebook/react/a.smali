.class public final synthetic Lcom/facebook/react/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/react/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->j()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->c()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->g()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->h()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->p()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->b()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->m()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->e()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->f()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->a()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->n()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->l()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->i()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->d()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/facebook/react/shell/MainReactPackage;->o()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;

    invoke-direct {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;

    invoke-direct {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;-><init>()V

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/facebook/react/DebugCorePackage;->c()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
