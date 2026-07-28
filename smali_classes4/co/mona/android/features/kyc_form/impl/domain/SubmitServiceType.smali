.class public final enum Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Default",
        "SubmissionDomain",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Default:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

.field public static final enum SubmissionDomain:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;
    .locals 2

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->Default:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->SubmissionDomain:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    filled-new-array {v0, v1}, [Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->Default:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    const-string v1, "SubmissionDomain"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->SubmissionDomain:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->$values()[Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->$VALUES:[Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType$Creator;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;
    .locals 1

    const-class v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->$VALUES:[Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
