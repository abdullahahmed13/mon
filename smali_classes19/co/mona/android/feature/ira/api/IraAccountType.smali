.class public final enum Lco/mona/android/feature/ira/api/IraAccountType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/ira/api/IraAccountType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/ira/api/IraAccountType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u00082\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0008R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/ira/api/IraAccountType;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "typeId",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "Companion",
        "TRADITIONAL",
        "ROTH",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/ira/api/IraAccountType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/ira/api/IraAccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/ira/api/IraAccountType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ROTH:Lco/mona/android/feature/ira/api/IraAccountType;

.field public static final enum TRADITIONAL:Lco/mona/android/feature/ira/api/IraAccountType;


# instance fields
.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/ira/api/IraAccountType;

    const-string v1, "ira_traditional"

    const-string v2, "TRADITIONAL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/ira/api/IraAccountType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/ira/api/IraAccountType;->TRADITIONAL:Lco/mona/android/feature/ira/api/IraAccountType;

    new-instance v1, Lco/mona/android/feature/ira/api/IraAccountType;

    const-string v2, "ira_roth"

    const-string v3, "ROTH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lco/mona/android/feature/ira/api/IraAccountType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lco/mona/android/feature/ira/api/IraAccountType;->ROTH:Lco/mona/android/feature/ira/api/IraAccountType;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/ira/api/IraAccountType;->$VALUES:[Lco/mona/android/feature/ira/api/IraAccountType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/ira/api/IraAccountType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/ira/api/IraAccountType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/ira/api/IraAccountType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/ira/api/IraAccountType;->Companion:Lco/mona/android/feature/ira/api/IraAccountType$Companion;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/ira/api/IraAccountType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/ira/api/IraAccountType;->typeId:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lco/mona/android/feature/ira/api/IraAccountType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/ira/api/IraAccountType;
    .locals 1

    const-class v0, Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/ira/api/IraAccountType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/ira/api/IraAccountType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/ira/api/IraAccountType;->$VALUES:[Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/ira/api/IraAccountType;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/ira/api/IraAccountType;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
