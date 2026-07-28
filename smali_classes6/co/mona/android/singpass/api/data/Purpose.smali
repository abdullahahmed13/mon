.class public final enum Lco/mona/android/singpass/api/data/Purpose;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/singpass/api/data/Purpose;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/singpass/api/data/Purpose;",
        "Landroid/os/Parcelable;",
        "",
        "queryParamValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getQueryParamValue",
        "()Ljava/lang/String;",
        "PROOF_OF_IDENTITY",
        "PROOF_OF_INCOME",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "api_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/singpass/api/data/Purpose;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/singpass/api/data/Purpose;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PROOF_OF_IDENTITY:Lco/mona/android/singpass/api/data/Purpose;

.field public static final enum PROOF_OF_INCOME:Lco/mona/android/singpass/api/data/Purpose;


# instance fields
.field private final queryParamValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/singpass/api/data/Purpose;
    .locals 2

    sget-object v0, Lco/mona/android/singpass/api/data/Purpose;->PROOF_OF_IDENTITY:Lco/mona/android/singpass/api/data/Purpose;

    sget-object v1, Lco/mona/android/singpass/api/data/Purpose;->PROOF_OF_INCOME:Lco/mona/android/singpass/api/data/Purpose;

    filled-new-array {v0, v1}, [Lco/mona/android/singpass/api/data/Purpose;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/singpass/api/data/Purpose;

    const/4 v1, 0x0

    const-string v2, "proof_of_identity"

    const-string v3, "PROOF_OF_IDENTITY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/singpass/api/data/Purpose;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/singpass/api/data/Purpose;->PROOF_OF_IDENTITY:Lco/mona/android/singpass/api/data/Purpose;

    new-instance v0, Lco/mona/android/singpass/api/data/Purpose;

    const/4 v1, 0x1

    const-string v2, "proof_of_income"

    const-string v3, "PROOF_OF_INCOME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/singpass/api/data/Purpose;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/singpass/api/data/Purpose;->PROOF_OF_INCOME:Lco/mona/android/singpass/api/data/Purpose;

    invoke-static {}, Lco/mona/android/singpass/api/data/Purpose;->$values()[Lco/mona/android/singpass/api/data/Purpose;

    move-result-object v0

    sput-object v0, Lco/mona/android/singpass/api/data/Purpose;->$VALUES:[Lco/mona/android/singpass/api/data/Purpose;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/singpass/api/data/Purpose;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/singpass/api/data/Purpose$Creator;

    invoke-direct {v0}, Lco/mona/android/singpass/api/data/Purpose$Creator;-><init>()V

    sput-object v0, Lco/mona/android/singpass/api/data/Purpose;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/singpass/api/data/Purpose;->queryParamValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/singpass/api/data/Purpose;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/singpass/api/data/Purpose;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/singpass/api/data/Purpose;
    .locals 1

    const-class v0, Lco/mona/android/singpass/api/data/Purpose;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/singpass/api/data/Purpose;

    return-object p0
.end method

.method public static values()[Lco/mona/android/singpass/api/data/Purpose;
    .locals 1

    sget-object v0, Lco/mona/android/singpass/api/data/Purpose;->$VALUES:[Lco/mona/android/singpass/api/data/Purpose;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/singpass/api/data/Purpose;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getQueryParamValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/singpass/api/data/Purpose;->queryParamValue:Ljava/lang/String;

    return-object v0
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
