.class public final Lcom/margelo/nitro/mmkv/b;
.super Lcom/facebook/react/TurboReactPackage;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/margelo/nitro/mmkv/a;->a:Lcom/margelo/nitro/mmkv/NitroMmkvOnLoad$Companion;

    invoke-virtual {v0}, Lcom/margelo/nitro/mmkv/NitroMmkvOnLoad$Companion;->initializeNative()V

    return-void
.end method


# virtual methods
.method public final getModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getReactModuleInfoProvider()Lcom/facebook/react/module/model/ReactModuleInfoProvider;
    .locals 2

    new-instance v0, Lch2/c7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0
.end method
