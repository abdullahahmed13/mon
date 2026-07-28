.class public final synthetic Lcom/facebook/react/runtime/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/module/model/ReactModuleInfoProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/runtime/a;->a:I

    iput-object p1, p0, Lcom/facebook/react/runtime/a;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getReactModuleInfos()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lcom/facebook/react/runtime/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/runtime/a;->b:Ljava/util/HashMap;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/facebook/react/shell/MainReactPackage;->k(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/runtime/a;->b:Ljava/util/HashMap;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/runtime/a;->b:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/swmansion/worklets/WorkletsPackage;->a(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/runtime/a;->b:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/swmansion/reanimated/ReanimatedPackage;->a(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/react/runtime/a;->b:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/facebook/react/runtime/CoreReactPackage;->a(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
