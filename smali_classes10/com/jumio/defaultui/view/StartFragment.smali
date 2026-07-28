.class public final Lcom/jumio/defaultui/view/StartFragment;
.super Lcom/jumio/defaultui/view/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/StartFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ%\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u000f\u0010 \u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003R\u001b\u0010&\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0014\u00104\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00100\u00a8\u00067"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/StartFragment;",
        "Lcom/jumio/defaultui/view/BaseFragment;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "",
        "initCredentialSteps",
        "(Landroid/view/View;Landroid/view/LayoutInflater;)V",
        "initConsentItems",
        "Lcom/jumio/sdk/credentials/JumioCredentialCategory;",
        "type",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "getDescriptionForCategory",
        "(Lcom/jumio/sdk/credentials/JumioCredentialCategory;Landroid/content/Context;)Ljava/util/List;",
        "Lcom/jumio/sdk/consent/JumioConsentItem;",
        "consentItem",
        "",
        "decision",
        "setUserConsent",
        "(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V",
        "Landroid/view/ViewGroup;",
        "container",
        "createLayout",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "onResume",
        "onPause",
        "onDestroyView",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel",
        "()Ljumio/dui/V;",
        "jumioViewModel",
        "Lcom/google/android/material/button/MaterialButton;",
        "btnStart",
        "Lcom/google/android/material/button/MaterialButton;",
        "spacerResized",
        "Z",
        "Landroid/view/View$OnLayoutChangeListener;",
        "resizeSpacerListener",
        "Landroid/view/View$OnLayoutChangeListener;",
        "getUnconsentedItems",
        "()Ljava/util/List;",
        "unconsentedItems",
        "getActiveConsentDone",
        "()Z",
        "activeConsentDone",
        "getCategoriesToDisplay",
        "categoriesToDisplay",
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


# instance fields
.field private btnStart:Lcom/google/android/material/button/MaterialButton;

.field private final jumioViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resizeSpacerListener:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spacerResized:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/jumio/defaultui/view/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljumio/dui/V;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/jumio/defaultui/view/StartFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/jumio/defaultui/view/StartFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/jumio/defaultui/view/StartFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/jumio/defaultui/view/StartFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/jumio/defaultui/view/StartFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/jumio/defaultui/view/StartFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/jumio/defaultui/view/StartFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Landroidx/media3/ui/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/media3/ui/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/jumio/defaultui/view/StartFragment;->resizeSpacerListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static synthetic J0(Lcom/jumio/defaultui/view/StartFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/jumio/defaultui/view/StartFragment;->resizeSpacerListener$lambda$3(Lcom/jumio/defaultui/view/StartFragment;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic K0(Lcom/jumio/defaultui/view/StartFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/StartFragment;->createLayout$lambda$7$lambda$6(Lcom/jumio/defaultui/view/StartFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/jumio/defaultui/view/StartFragment;Lcom/jumio/sdk/consent/JumioConsentItem;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/jumio/defaultui/view/StartFragment;->initConsentItems$lambda$15$lambda$14(Lcom/jumio/defaultui/view/StartFragment;Lcom/jumio/sdk/consent/JumioConsentItem;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final createLayout$lambda$7$lambda$6(Lcom/jumio/defaultui/view/StartFragment;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "consentItems"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/sdk/consent/JumioConsentItem;

    invoke-virtual {v2}, Lcom/jumio/sdk/consent/JumioConsentItem;->getType()Lcom/jumio/sdk/enums/JumioConsentType;

    move-result-object v2

    sget-object v3, Lcom/jumio/sdk/enums/JumioConsentType;->PASSIVE:Lcom/jumio/sdk/enums/JumioConsentType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/consent/JumioConsentItem;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/jumio/defaultui/view/StartFragment;->setUserConsent(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getUnconsentedItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->startUserJourney()V

    :cond_3
    return-void
.end method

.method private final getActiveConsentDone()Z
    .locals 3

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getUnconsentedItems()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/consent/JumioConsentItem;

    invoke-virtual {v1}, Lcom/jumio/sdk/consent/JumioConsentItem;->getType()Lcom/jumio/sdk/enums/JumioConsentType;

    move-result-object v1

    sget-object v2, Lcom/jumio/sdk/enums/JumioConsentType;->ACTIVE:Lcom/jumio/sdk/enums/JumioConsentType;

    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final getCategoriesToDisplay()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/credentials/JumioCredentialCategory;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    invoke-virtual {v2}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getCategory()Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final getDescriptionForCategory(Lcom/jumio/sdk/credentials/JumioCredentialCategory;Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/credentials/JumioCredentialCategory;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/jumio/defaultui/view/StartFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_start_instructions_02:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_start_instructions_03:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_start_instructions_01:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_start_instructions_04:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_start_instructions_01:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_start_instructions_07:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, v0, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final getJumioViewModel()Ljumio/dui/V;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/StartFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method private final getUnconsentedItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/consent/JumioConsentItem;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/sdk/controller/JumioController;->getUnconsentedItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method private final initConsentItems(Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 12

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "consentItems"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    const v1, 0x1010433

    invoke-static {p1, v1}, Lcom/google/android/material/color/MaterialColors;->getColor(Landroid/view/View;I)I

    move-result v1

    sget v2, Lcom/jumio/defaultui/R$id;->consent_item_container:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/jumio/defaultui/view/StartFragment;->btnStart:Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/jumio/sdk/consent/JumioConsentItem;

    invoke-virtual {v7}, Lcom/jumio/sdk/consent/JumioConsentItem;->getType()Lcom/jumio/sdk/enums/JumioConsentType;

    move-result-object v7

    sget-object v8, Lcom/jumio/sdk/enums/JumioConsentType;->PASSIVE:Lcom/jumio/sdk/enums/JumioConsentType;

    if-ne v7, v8, :cond_5

    goto :goto_2

    :cond_5
    move v6, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v6, v5

    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/jumio/sdk/consent/JumioConsentItem;

    sget v8, Lcom/jumio/defaultui/R$layout;->jumio_fragment_consent_item:I

    invoke-virtual {p2, v8, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    sget v9, Lcom/jumio/defaultui/R$id;->tv_consent_item:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v1}, Lcom/jumio/sdk/consent/JumioConsentItem;->spannedTextWithLinkColor(I)Landroid/text/Spanned;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v6, :cond_7

    sget v11, Lcom/jumio/defaultui/R$style;->Jumio_TextAppearance_Caption:I

    goto :goto_6

    :cond_7
    sget v11, Lcom/jumio/defaultui/R$style;->Jumio_TextAppearance_Body1:I

    :goto_6
    invoke-virtual {v9, v10, v11}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    move v10, v5

    goto :goto_7

    :cond_8
    const v10, 0x800033

    :goto_7
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget v9, Lcom/jumio/defaultui/R$id;->btn_consent_switch:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v7}, Lcom/jumio/sdk/consent/JumioConsentItem;->getType()Lcom/jumio/sdk/enums/JumioConsentType;

    move-result-object v10

    sget-object v11, Lcom/jumio/sdk/enums/JumioConsentType;->ACTIVE:Lcom/jumio/sdk/enums/JumioConsentType;

    if-ne v10, v11, :cond_a

    iget-object v10, p0, Lcom/jumio/defaultui/view/StartFragment;->btnStart:Lcom/google/android/material/button/MaterialButton;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getUnconsentedItems()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v10, Lcom/jumio/defaultui/view/k;

    const/4 v11, 0x0

    invoke-direct {v10, p0, v7, v11}, Lcom/jumio/defaultui/view/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_8

    :cond_a
    const/16 v7, 0x8

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    :goto_9
    return-void
.end method

.method private static final initConsentItems$lambda$15$lambda$14(Lcom/jumio/defaultui/view/StartFragment;Lcom/jumio/sdk/consent/JumioConsentItem;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/jumio/defaultui/view/StartFragment;->setUserConsent(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V

    return-void
.end method

.method private final initCredentialSteps(Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 4

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getCategoriesToDisplay()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/jumio/defaultui/view/StartFragment;->getDescriptionForCategory(Lcom/jumio/sdk/credentials/JumioCredentialCategory;Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$id;->steps_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/jumio/defaultui/R$layout;->jumio_fragment_start_item:I

    const/4 v3, 0x0

    invoke-virtual {p2, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$id;->item_name:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private static final resizeSpacerListener$lambda$3(Lcom/jumio/defaultui/view/StartFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "StartFragment"

    const-string p3, "Layout changed"

    invoke-static {p2, p3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/jumio/defaultui/view/StartFragment;->spacerResized:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget p2, Lcom/jumio/defaultui/R$id;->sv_list_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p4, p3

    if-gez p4, :cond_2

    goto :goto_1

    :cond_2
    move p2, p4

    :goto_1
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/jumio/defaultui/view/StartFragment;->spacerResized:Z

    sget p0, Lcom/jumio/defaultui/R$id;->spacer:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setUserConsent(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->d:Lcom/jumio/sdk/controller/JumioController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/jumio/sdk/controller/JumioController;->userConsented(Lcom/jumio/sdk/consent/JumioConsentItem;Z)V

    :cond_0
    iget-object p1, p0, Lcom/jumio/defaultui/view/StartFragment;->btnStart:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getActiveConsentDone()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_start:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/jumio/defaultui/R$id;->btn_start:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    new-instance v1, La11/a;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, La11/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/jumio/defaultui/view/StartFragment;->btnStart:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p2, p1}, Lcom/jumio/defaultui/view/StartFragment;->initCredentialSteps(Landroid/view/View;Landroid/view/LayoutInflater;)V

    invoke-direct {p0, p2, p1}, Lcom/jumio/defaultui/view/StartFragment;->initConsentItems(Landroid/view/View;Landroid/view/LayoutInflater;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/StartFragment;->resizeSpacerListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object p2
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/defaultui/view/StartFragment;->btnStart:Lcom/google/android/material/button/MaterialButton;

    invoke-super {p0}, Lcom/jumio/defaultui/view/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/defaultui/view/StartFragment;->spacerResized:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/jumio/defaultui/view/StartFragment;->btnStart:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/StartFragment;->getActiveConsentDone()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method
