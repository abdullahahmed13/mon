.class public interface abstract Lco/mona/android/features/kyc_form/impl/domain/InputValue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$DefaultImpls;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;,
        Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\n\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\n\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
        "Landroid/os/Parcelable;",
        "questionId",
        "",
        "getQuestionId",
        "()Ljava/lang/String;",
        "name",
        "getName",
        "key",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "getKey",
        "()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "Dummy",
        "Text",
        "Select",
        "Checkbox",
        "Date",
        "ProofOfAddress",
        "AddressSearch",
        "TransactionSelect",
        "FileUploader",
        "PhoneNumber",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Dummy;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;",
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
