.class public final synthetic Lcom/facebook/react/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$ModuleProvider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/BaseReactPackage;

.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/BaseReactPackage;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/f;->a:Lcom/facebook/react/BaseReactPackage;

    iput-object p2, p0, Lcom/facebook/react/f;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final getModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/f;->a:Lcom/facebook/react/BaseReactPackage;

    iget-object v1, p0, Lcom/facebook/react/f;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0, p1, v1}, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;->b(Lcom/facebook/react/BaseReactPackage;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    return-object p1
.end method
