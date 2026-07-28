.class public final synthetic Lcom/facebook/react/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate$ModuleProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/g;->a:I

    iput-object p1, p0, Lcom/facebook/react/g;->b:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    iget v0, p0, Lcom/facebook/react/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/g;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/g;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lcom/facebook/react/ReactPackageTurboModuleManagerDelegate;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
