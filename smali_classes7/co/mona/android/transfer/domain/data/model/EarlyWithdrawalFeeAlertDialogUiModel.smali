.class public final Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;",
        "Landroid/os/Parcelable;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "message",
        "primaryButtonText",
        "dismissButtonText",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getMessage",
        "getPrimaryButtonText",
        "getDismissButtonText",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "domain_prodRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dismissButtonText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final message:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryButtonText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->Companion:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;

    new-instance v0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Creator;

    invoke-direct {v0}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Creator;-><init>()V

    sput-object v0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    iput-object p4, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;
    .locals 1
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDismissButtonText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getMessage()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    const-string v4, "EarlyWithdrawalFeeAlertDialogUiModel(title="

    const-string v5, ", message="

    const-string v6, ", primaryButtonText="

    invoke-static {v4, v0, v5, v1, v6}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->message:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->dismissButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
