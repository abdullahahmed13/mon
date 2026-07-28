.class public final Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;
.implements Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\t\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003J#\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0001J\u0006\u0010\u0012\u001a\u00020\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0004H\u00d6\u0001J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0013R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;",
        "Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;",
        "header",
        "",
        "emphasizedArgs",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getHeader",
        "()Ljava/lang/String;",
        "getEmphasizedArgs",
        "()Ljava/util/List;",
        "getPasscodeDescriptionType",
        "Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionType;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
            "Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final emphasizedArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final header:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->copy(Ljava/lang/String;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;-><init>(Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEmphasizedArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    return-object v0
.end method

.method public final getHeader()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    return-object v0
.end method

.method public getPasscodeDescriptionType()Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionType;->Header:Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    const-string v2, "PasscodeDescriptionEmphasizedHeader(header="

    const-string v3, ", emphasizedArgs="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v4, v1}, Lcc/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->header:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;->emphasizedArgs:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
