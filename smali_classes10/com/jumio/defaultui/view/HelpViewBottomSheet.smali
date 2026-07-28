.class public final Lcom/jumio/defaultui/view/HelpViewBottomSheet;
.super Lcom/jumio/defaultui/view/JumioBottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/HelpViewBottomSheet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/defaultui/view/JumioBottomSheet<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u001a\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0008H\u0014J\u0008\u0010\u0014\u001a\u00020\u0008H\u0014J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0010H\u0016J%\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00192\u000e\u0010\u001a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002H\u0002\u00a2\u0006\u0002\u0010\u001bR\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/HelpViewBottomSheet;",
        "Lcom/jumio/defaultui/view/JumioBottomSheet;",
        "",
        "",
        "<init>",
        "()V",
        "secondaryAction",
        "Lkotlin/Function0;",
        "",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "onSecondaryAction",
        "onDismiss",
        "onSaveInstanceState",
        "outState",
        "initDescription",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "descriptionText",
        "(Landroidx/recyclerview/widget/RecyclerView;[Ljava/lang/String;)V",
        "Companion",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/defaultui/view/HelpViewBottomSheet$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private secondaryAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/defaultui/view/HelpViewBottomSheet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/defaultui/view/HelpViewBottomSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/defaultui/view/HelpViewBottomSheet;->Companion:Lcom/jumio/defaultui/view/HelpViewBottomSheet$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;-><init>()V

    return-void
.end method

.method public static final synthetic access$setSecondaryAction$p(Lcom/jumio/defaultui/view/HelpViewBottomSheet;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/HelpViewBottomSheet;->secondaryAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final initDescription(Landroidx/recyclerview/widget/RecyclerView;[Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/jumio/defaultui/view/BulletPointAdapter;

    sget v1, Lcom/jumio/defaultui/R$layout;->jumio_fragment_bottom_sheet_help_item:I

    const-string v2, "\u2022"

    invoke-direct {v0, v2, p2, v1}, Lcom/jumio/defaultui/view/BulletPointAdapter;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    const-string v0, "JUMIO_BOTTOM_SHEET_DESCRIPTION"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->setDescriptions(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/jumio/defaultui/view/JumioBottomSheet;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/jumio/defaultui/view/JumioBottomSheet;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getDescriptions()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "JUMIO_BOTTOM_SHEET_DESCRIPTION"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onSecondaryAction()V
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->fallback()V

    :cond_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/HelpViewBottomSheet;->secondaryAction:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/jumio/defaultui/R$id;->tv_description_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getDescriptions()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/HelpViewBottomSheet;->initDescription(Landroidx/recyclerview/widget/RecyclerView;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
