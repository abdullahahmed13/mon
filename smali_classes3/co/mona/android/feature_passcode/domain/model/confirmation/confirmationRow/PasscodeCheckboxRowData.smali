.class public final Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0013\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;",
        "textContent",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;",
        "isDefaultChecked",
        "",
        "<init>",
        "(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)V",
        "getTextContent",
        "()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;",
        "()Z",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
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
            "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isDefaultChecked:Z

.field private final textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->copy(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    return v0
.end method

.method public final copy(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;
    .locals 1
    .param p1    # Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)V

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
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    iget-boolean p1, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTextContent()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDefaultChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-boolean v1, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PasscodeCheckboxRowData(textContent="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDefaultChecked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->textContent:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
