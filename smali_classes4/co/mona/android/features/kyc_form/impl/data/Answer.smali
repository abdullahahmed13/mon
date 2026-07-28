.class public interface abstract Lco/mona/android/features/kyc_form/impl/data/Answer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;,
        Lco/mona/android/features/kyc_form/impl/data/Answer$Companion;,
        Lco/mona/android/features/kyc_form/impl/data/Answer$FileUploader;,
        Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;,
        Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;,
        Lco/mona/android/features/kyc_form/impl/data/Answer$TransactionSelection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \r2\u00020\u0001:\u0006\u0008\t\n\u000b\u000c\rR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005\u0082\u0001\u0005\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Answer;",
        "",
        "questionId",
        "",
        "getQuestionId",
        "()Ljava/lang/String;",
        "fieldName",
        "getFieldName",
        "NonSelection",
        "AddressSelection",
        "Selection",
        "TransactionSelection",
        "FileUploader",
        "Companion",
        "Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;",
        "Lco/mona/android/features/kyc_form/impl/data/Answer$FileUploader;",
        "Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;",
        "Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;",
        "Lco/mona/android/features/kyc_form/impl/data/Answer$TransactionSelection;",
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

.annotation runtime Lwg3/i;
    with = Lco/mona/android/features/kyc_form/impl/data/AnswerSerializer;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/Answer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Answer$Companion;->$$INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Answer$Companion;

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/Answer;->Companion:Lco/mona/android/features/kyc_form/impl/data/Answer$Companion;

    return-void
.end method


# virtual methods
.method public abstract getFieldName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQuestionId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
