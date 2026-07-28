.class public final Lcom/jumio/defaultui/view/DocumentSelectionFragment;
.super Lcom/jumio/defaultui/view/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/DocumentSelectionFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010\"\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0003J\u000f\u0010%\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0003R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/DocumentSelectionFragment;",
        "Lcom/jumio/defaultui/view/BaseFragment;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "",
        "countries",
        "",
        "setupCountrySelection",
        "(Landroid/view/View;Ljava/util/List;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Lcom/jumio/sdk/document/JumioPhysicalDocument;",
        "physicalDocuments",
        "setupPhysicalDocumentSelection",
        "(Landroid/view/View;Landroid/view/LayoutInflater;Ljava/util/List;)V",
        "Lcom/jumio/sdk/document/JumioDigitalDocument;",
        "digitalDocuments",
        "setupDigitalDocumentSelection",
        "document",
        "getDescriptionTextForDocumentType",
        "(Lcom/jumio/sdk/document/JumioPhysicalDocument;)Ljava/lang/String;",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "type",
        "",
        "getIconForDocumentType",
        "(Lcom/jumio/sdk/document/JumioDocumentType;)I",
        "documentType",
        "onPhysicalDocumentClick",
        "(Lcom/jumio/sdk/document/JumioDocumentType;)V",
        "Landroid/view/ViewGroup;",
        "container",
        "createLayout",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "onResume",
        "onDestroyView",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel",
        "()Ljumio/dui/V;",
        "jumioViewModel",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "tvCountrySelection",
        "Landroidx/appcompat/widget/AppCompatTextView;",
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
.field private final jumioViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tvCountrySelection:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/jumio/defaultui/view/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljumio/dui/V;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/jumio/defaultui/view/DocumentSelectionFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/jumio/defaultui/view/DocumentSelectionFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/jumio/defaultui/view/DocumentSelectionFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic J0(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Lcom/jumio/sdk/document/JumioPhysicalDocument;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->setupPhysicalDocumentSelection$lambda$4$lambda$3$lambda$2(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Lcom/jumio/sdk/document/JumioPhysicalDocument;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->setupCountrySelection$lambda$1(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->setupDigitalDocumentSelection$lambda$6$lambda$5(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Landroid/view/View;)V

    return-void
.end method

.method private final getDescriptionTextForDocumentType(Lcom/jumio/sdk/document/JumioPhysicalDocument;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v0

    sget-object v1, Lcom/jumio/defaultui/view/DocumentSelectionFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getParts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_2

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_idtype_front_back:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_idtype_photo_page:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_idtype_photo_page:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getIconForDocumentType(Lcom/jumio/sdk/document/JumioDocumentType;)I
    .locals 1

    sget-object v0, Lcom/jumio/defaultui/view/DocumentSelectionFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_id_card:I

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_driver_license:I

    return p1

    :cond_2
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_visa:I

    return p1

    :cond_3
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_passport:I

    return p1
.end method

.method private final getJumioViewModel()Ljumio/dui/V;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method private final onPhysicalDocumentClick(Lcom/jumio/sdk/document/JumioDocumentType;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getPhysicalDocumentsForCountry(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-virtual {v3}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v4

    if-ne v4, p1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-virtual {v1}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v1

    invoke-virtual {v3}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v5

    if-ne v1, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->p()V

    throw v2

    :cond_7
    :goto_2
    const/4 v0, 0x1

    if-le v4, v0, :cond_8

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v3}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v1

    iget-object v2, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "selectedDocumentType"

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->d:Ljumio/dui/T;

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljumio/dui/V;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick: document "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " triggered"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DocumentSelectionFragment"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    return-void
.end method

.method private final setupCountrySelection(Landroid/view/View;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/jumio/defaultui/R$id;->layout_country_selection:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    sget v0, Lcom/jumio/defaultui/R$id;->item_arrow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lcom/jumio/defaultui/R$id;->tv_country_selection_value:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->tvCountrySelection:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v2

    invoke-virtual {v2}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lcom/jumio/core/data/country/Country;

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v3

    invoke-virtual {v3}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getLocalize()Z

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/data/country/Country;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/jumio/core/data/country/Country;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getLocalize()Z

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/data/country/Country;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance p2, Lcom/jumio/defaultui/view/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/jumio/defaultui/view/d;-><init>(Lcom/jumio/defaultui/view/DocumentSelectionFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_4

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private static final setupCountrySelection$lambda$1(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->startCountrySelection()V

    :cond_0
    return-void
.end method

.method private final setupDigitalDocumentSelection(Landroid/view/View;Landroid/view/LayoutInflater;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/LayoutInflater;",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/document/JumioDigitalDocument;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget v0, Lcom/jumio/defaultui/R$id;->doc_type_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_document_selection_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_di:I

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/document/JumioDigitalDocument;

    invoke-virtual {v1}, Lcom/jumio/sdk/document/JumioDigitalDocument;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v2, 0x1

    if-ne p3, v2, :cond_3

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p3

    invoke-virtual {p3}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object p3

    const-string v3, "BRA"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Lcom/jumio/defaultui/R$string;->jumio_idtype_brazil_cnh:I

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_di_driver_license:I

    :cond_1
    sget p3, Lcom/jumio/defaultui/R$id;->item_name:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget p3, Lcom/jumio/defaultui/R$id;->item_desc:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_5

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_idtype_di:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    sget p3, Lcom/jumio/defaultui/R$id;->item_name:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_4

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_idtype_di:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget p3, Lcom/jumio/defaultui/R$id;->item_desc:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    sget p3, Lcom/jumio/defaultui/R$id;->item_icon:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_6
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance p3, Lcom/jumio/defaultui/view/d;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/jumio/defaultui/view/d;-><init>(Lcom/jumio/defaultui/view/DocumentSelectionFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final setupDigitalDocumentSelection$lambda$6$lambda$5(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    invoke-virtual {p1}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getDigitalDocumentsForCountry(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/document/JumioDocument;

    invoke-virtual {p0, p1, v0}, Ljumio/dui/V;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "selectedDigitalDocuments"

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object p1, Ljumio/dui/T;->e:Ljumio/dui/T;

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setupPhysicalDocumentSelection(Landroid/view/View;Landroid/view/LayoutInflater;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/LayoutInflater;",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/document/JumioPhysicalDocument;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v0, Lcom/jumio/defaultui/R$id;->doc_type_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    sget v2, Lcom/jumio/defaultui/R$layout;->jumio_fragment_document_selection_item:I

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$id;->item_name:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/jumio/sdk/document/JumioDocumentType;->getLocalizedName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget v3, Lcom/jumio/defaultui/R$id;->item_desc:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_2

    invoke-direct {p0, v1}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getDescriptionTextForDocumentType(Lcom/jumio/sdk/document/JumioPhysicalDocument;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget v3, Lcom/jumio/defaultui/R$id;->item_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getIconForDocumentType(Lcom/jumio/sdk/document/JumioDocumentType;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Lat2/b;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    if-eqz v3, :cond_4

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4, v3}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method private static final setupPhysicalDocumentSelection$lambda$4$lambda$3$lambda$2(Lcom/jumio/defaultui/view/DocumentSelectionFragment;Lcom/jumio/sdk/document/JumioPhysicalDocument;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->onPhysicalDocumentClick(Lcom/jumio/sdk/document/JumioDocumentType;)V

    return-void
.end method


# virtual methods
.method public createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_document_selection:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v1, v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getSupportedCountries()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->setupCountrySelection(Landroid/view/View;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getPhysicalDocumentsForCountry(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-virtual {v6}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-direct {p0, p2, p1, v4}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->setupPhysicalDocumentSelection(Landroid/view/View;Landroid/view/LayoutInflater;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getDigitalDocumentsForCountry(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->setupDigitalDocumentSelection(Landroid/view/View;Landroid/view/LayoutInflater;Ljava/util/List;)V

    return-object p2
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->tvCountrySelection:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-super {p0}, Lcom/jumio/defaultui/view/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->tvCountrySelection:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/jumio/core/data/country/Country;

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DocumentSelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v2

    invoke-virtual {v2}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getLocalize()Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/data/country/Country;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
