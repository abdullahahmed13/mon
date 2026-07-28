.class public final Lcom/jumio/defaultui/view/SupportedDocumentsFragmentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/SupportedDocumentsFragmentKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "getStringID",
        "",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "jumio-defaultui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$getStringID(Lcom/jumio/sdk/document/JumioDocumentType;)I
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragmentKt;->getStringID(Lcom/jumio/sdk/document/JumioDocumentType;)I

    move-result p0

    return p0
.end method

.method private static final getStringID(Lcom/jumio/sdk/document/JumioDocumentType;)I
    .locals 1

    sget-object v0, Lcom/jumio/defaultui/view/SupportedDocumentsFragmentKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget p0, Lcom/jumio/defaultui/R$string;->jumio_idtype_id:I

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget p0, Lcom/jumio/defaultui/R$string;->jumio_idtype_dl:I

    return p0

    :cond_2
    sget p0, Lcom/jumio/defaultui/R$string;->jumio_idtype_visa:I

    return p0

    :cond_3
    sget p0, Lcom/jumio/defaultui/R$string;->jumio_idtype_pp:I

    return p0
.end method
