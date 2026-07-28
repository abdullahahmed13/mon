.class public final Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\'\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0012\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002H\u00020\u0004\"\u0002H\u0002H\u0000\u00a2\u0006\u0002\u0010\u0005\u001a\u001a\u0010\u0006\u001a\u00020\u0007\"\u0006\u0008\u0000\u0010\u0002\u0018\u0001*\u0002H\u0002H\u0080\u0008\u00a2\u0006\u0002\u0010\u0008\u001a\u000c\u0010\t\u001a\u00020\n*\u00020\u000bH\u0000\u001a\u000c\u0010\u000c\u001a\u00020\u000b*\u00020\nH\u0000\u001a\u000c\u0010\r\u001a\u00020\u000e*\u00020\u000fH\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "hashCode",
        "",
        "T",
        "objects",
        "",
        "([Ljava/lang/Object;)I",
        "tag",
        "",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "toDocType",
        "Lcom/onfido/api/client/data/DocType;",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "toDocumentType",
        "toInternalDocSide",
        "Lcom/onfido/api/client/data/InternalDocSide;",
        "Lcom/onfido/api/client/data/DocSide;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final varargs hashCode([Ljava/lang/Object;)I
    .locals 6
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)I"
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    const/16 v5, 0x1f

    mul-int/2addr v5, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final tag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final toDocType(Lcom/onfido/android/sdk/capture/DocumentType;)Lcom/onfido/api/client/data/DocType;
    .locals 1
    .param p0    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/onfido/api/client/data/DocType;->UNKNOWN:Lcom/onfido/api/client/data/DocType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/onfido/api/client/data/DocType;->RESIDENCE_PERMIT:Lcom/onfido/api/client/data/DocType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/onfido/api/client/data/DocType;->WORK_PERMIT:Lcom/onfido/api/client/data/DocType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/onfido/api/client/data/DocType;->VISA:Lcom/onfido/api/client/data/DocType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/onfido/api/client/data/DocType;->NATIONAL_ID_CARD:Lcom/onfido/api/client/data/DocType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/onfido/api/client/data/DocType;->DRIVING_LICENSE:Lcom/onfido/api/client/data/DocType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/onfido/api/client/data/DocType;->PASSPORT:Lcom/onfido/api/client/data/DocType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final toDocumentType(Lcom/onfido/api/client/data/DocType;)Lcom/onfido/android/sdk/capture/DocumentType;
    .locals 1
    .param p0    # Lcom/onfido/api/client/data/DocType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/onfido/android/sdk/capture/DocumentType;->GENERIC:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/onfido/android/sdk/capture/DocumentType;->UNKNOWN:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/onfido/android/sdk/capture/DocumentType;->RESIDENCE_PERMIT:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/onfido/android/sdk/capture/DocumentType;->WORK_PERMIT:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/onfido/android/sdk/capture/DocumentType;->VISA:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/onfido/android/sdk/capture/DocumentType;->DRIVING_LICENCE:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toInternalDocSide(Lcom/onfido/api/client/data/DocSide;)Lcom/onfido/api/client/data/InternalDocSide;
    .locals 1
    .param p0    # Lcom/onfido/api/client/data/DocSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/onfido/api/client/data/InternalDocSide;->BACK:Lcom/onfido/api/client/data/InternalDocSide;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/onfido/api/client/data/InternalDocSide;->FRONT:Lcom/onfido/api/client/data/InternalDocSide;

    return-object p0
.end method
