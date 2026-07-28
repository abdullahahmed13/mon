.class public final Lcom/callsign/sdk/internal/initiateRequestWithResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private final AuthenticatorChallengeData:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/sanitizeInput;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/sanitizeInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/initiateRequestWithResult;->getDisplayName:Lcom/callsign/sdk/internal/sanitizeInput;

    iput-object p2, p0, Lcom/callsign/sdk/internal/initiateRequestWithResult;->getId:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;

    iput-object p3, p0, Lcom/callsign/sdk/internal/initiateRequestWithResult;->AuthenticatorChallengeData:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-class v0, Lcom/callsign/sdk/internal/initiateRequest;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/callsign/sdk/internal/initiateRequest;

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateRequestWithResult;->getDisplayName:Lcom/callsign/sdk/internal/sanitizeInput;

    .line 5
    iget-object v1, p0, Lcom/callsign/sdk/internal/initiateRequestWithResult;->getId:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;

    .line 6
    iget-object v2, p0, Lcom/callsign/sdk/internal/initiateRequestWithResult;->AuthenticatorChallengeData:Landroid/content/Context;

    .line 7
    invoke-direct {p1, v0, v1, v2}, Lcom/callsign/sdk/internal/initiateRequest;-><init>(Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;Landroid/content/Context;)V

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown ViewModel class"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/viewmodel/CreationExtras;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    invoke-interface {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/viewmodel/CreationExtras;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method
