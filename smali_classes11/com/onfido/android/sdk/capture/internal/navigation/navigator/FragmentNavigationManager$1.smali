.class final synthetic Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/d;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/fragment/app/FragmentManager;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$1;->$tmp0:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lz8/d;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$1;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Function<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$1;->$tmp0:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;

    const/4 v1, 0x0

    const-class v3, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;

    const-string v4, "saveState"

    const-string v5, "saveState()Landroid/os/Bundle;"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$1;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final saveState()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$1;->$tmp0:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->access$saveState(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
