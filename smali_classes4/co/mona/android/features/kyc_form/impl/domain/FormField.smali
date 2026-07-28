.class public interface abstract Lco/mona/android/features/kyc_form/impl/domain/FormField;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/FormField$BasicText;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$DefaultImpls;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0012\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0012\u0010\u0010\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0005R\u0012\u0010\u0012\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0005R\u0018\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000bR\u0014\u0010\u0017\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u0082\u0001\u000f-./0123456789:;\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "Landroid/os/Parcelable;",
        "questionId",
        "",
        "getQuestionId",
        "()Ljava/lang/String;",
        "name",
        "getName",
        "translationKeys",
        "",
        "getTranslationKeys",
        "()Ljava/util/Set;",
        "visibleByDeclaration",
        "",
        "getVisibleByDeclaration",
        "()Z",
        "visibilityRule",
        "getVisibilityRule",
        "enablementRule",
        "getEnablementRule",
        "submitTo",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        "getSubmitTo",
        "key",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "getKey",
        "()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "BasicText",
        "Text",
        "Selection",
        "InlineSelection",
        "ExternalSelection",
        "ReadOnly",
        "OtherText",
        "Checkbox",
        "ProofOfAddress",
        "KrAddressSearch",
        "GooglePlacesAddressSearch",
        "Date",
        "FinePrint",
        "InlineAlert",
        "TransactionSelection",
        "FileUploader",
        "Label",
        "PhoneNumber",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getEnablementRule()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQuestionId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSubmitTo()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTranslationKeys()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVisibilityRule()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVisibleByDeclaration()Z
.end method
