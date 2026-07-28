.class public final Ljumio/dui/W;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/jumio/sdk/enums/JumioDataCenter;

.field public final c:I

.field public final d:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/JumioActivity;Ljava/lang/String;Lcom/jumio/sdk/enums/JumioDataCenter;ILandroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/a;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;)V

    iput-object p2, p0, Ljumio/dui/W;->a:Ljava/lang/String;

    iput-object p3, p0, Ljumio/dui/W;->b:Lcom/jumio/sdk/enums/JumioDataCenter;

    iput p4, p0, Ljumio/dui/W;->c:I

    iput-object p5, p0, Ljumio/dui/W;->d:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 6

    .line 2
    new-instance v0, Ljumio/dui/V;

    .line 3
    iget-object v2, p0, Ljumio/dui/W;->d:Landroid/app/Application;

    .line 4
    iget-object v3, p0, Ljumio/dui/W;->a:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Ljumio/dui/W;->b:Lcom/jumio/sdk/enums/JumioDataCenter;

    .line 6
    iget v5, p0, Ljumio/dui/W;->c:I

    move-object v1, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Ljumio/dui/V;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;Ljava/lang/String;Lcom/jumio/sdk/enums/JumioDataCenter;I)V

    return-object v0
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
