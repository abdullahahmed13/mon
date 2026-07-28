.class public final Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;
.super Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnSearchableOptionSelected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;",
        "questionId",
        "",
        "option",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getOption",
        "()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->questionId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;ILjava/lang/Object;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->questionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->copy(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;

    invoke-direct {v0, p1, p2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;-><init>(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    iget-object p1, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOption()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->questionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->questionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->option:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnSearchableOptionSelected(questionId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", option="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
