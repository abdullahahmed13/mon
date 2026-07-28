.class public final synthetic Lcom/onfido/hosted/web/module/externallink/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/externallink/d;->a:Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/d;->a:Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$handleResult$1;->a(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Ljava/lang/String;)V

    return-void
.end method
