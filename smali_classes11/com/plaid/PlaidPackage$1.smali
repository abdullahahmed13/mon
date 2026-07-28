.class Lcom/plaid/PlaidPackage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/PlaidPackage;->getViewManagersMap(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/plaid/PlaidPackage;


# direct methods
.method public constructor <init>(Lcom/plaid/PlaidPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/PlaidPackage$1;->this$0:Lcom/plaid/PlaidPackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 2
    new-instance v0, Lcom/plaid/PLKEmbeddedViewManager;

    invoke-direct {v0}, Lcom/plaid/PLKEmbeddedViewManager;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/plaid/PlaidPackage$1;->get()Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    return-object v0
.end method
