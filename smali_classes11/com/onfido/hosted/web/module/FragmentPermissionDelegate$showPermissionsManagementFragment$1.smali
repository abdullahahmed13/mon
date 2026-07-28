.class final Lcom/onfido/hosted/web/module/FragmentPermissionDelegate$showPermissionsManagementFragment$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->showPermissionsManagementFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "requestKey",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;


# direct methods
.method public constructor <init>(Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate$showPermissionsManagementFragment$1;->this$0:Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate$showPermissionsManagementFragment$1;->invoke(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "KEY_RESULT_PERMISSIONS_MANAGEMENT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate$showPermissionsManagementFragment$1;->this$0:Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;

    invoke-static {p1}, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->access$getParentFragmentManager$p(Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;)Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->k0()V

    sget-object p1, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment;->Companion:Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment$Companion;

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment$Companion;->getResult(Landroid/os/Bundle;)Lcom/onfido/android/sdk/capture/common/permissions/PermissionResult;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate$showPermissionsManagementFragment$1;->this$0:Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;

    invoke-static {p2}, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->access$getPermissionCallback$p(Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
