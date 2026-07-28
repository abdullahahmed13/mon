.class public final enum Lco/mona/android/strike_options/api/model/Duration;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/api/model/Duration$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/strike_options/api/model/Duration;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u00182\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0018B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0012\u001a\u00020\u0004J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/strike_options/api/model/Duration;",
        "Landroid/os/Parcelable;",
        "",
        "apiId",
        "",
        "slug",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getApiId",
        "()I",
        "getSlug",
        "()Ljava/lang/String;",
        "FIVE_MIN",
        "TWENTY_MIN",
        "TWO_HOUR",
        "DAILY",
        "WEEKLY",
        "describeContents",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/strike_options/api/model/Duration;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/strike_options/api/model/Duration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/strike_options/api/model/Duration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DAILY:Lco/mona/android/strike_options/api/model/Duration;

.field public static final enum FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

.field public static final enum TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

.field public static final enum TWO_HOUR:Lco/mona/android/strike_options/api/model/Duration;

.field public static final enum WEEKLY:Lco/mona/android/strike_options/api/model/Duration;


# instance fields
.field private final apiId:I

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/strike_options/api/model/Duration;
    .locals 5

    sget-object v0, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    sget-object v1, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    sget-object v2, Lco/mona/android/strike_options/api/model/Duration;->TWO_HOUR:Lco/mona/android/strike_options/api/model/Duration;

    sget-object v3, Lco/mona/android/strike_options/api/model/Duration;->DAILY:Lco/mona/android/strike_options/api/model/Duration;

    sget-object v4, Lco/mona/android/strike_options/api/model/Duration;->WEEKLY:Lco/mona/android/strike_options/api/model/Duration;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/strike_options/api/model/Duration;

    const/16 v1, 0x12c

    const-string v2, "5mins"

    const-string v3, "FIVE_MIN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/strike_options/api/model/Duration;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    new-instance v0, Lco/mona/android/strike_options/api/model/Duration;

    const/16 v1, 0x4b0

    const-string v2, "20mins"

    const-string v3, "TWENTY_MIN"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/strike_options/api/model/Duration;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    new-instance v0, Lco/mona/android/strike_options/api/model/Duration;

    const/16 v1, 0x1c20

    const-string v2, "2hours"

    const-string v3, "TWO_HOUR"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/strike_options/api/model/Duration;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/model/Duration;->TWO_HOUR:Lco/mona/android/strike_options/api/model/Duration;

    new-instance v0, Lco/mona/android/strike_options/api/model/Duration;

    const v1, 0x14370

    const-string v2, "1day"

    const-string v3, "DAILY"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/strike_options/api/model/Duration;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/model/Duration;->DAILY:Lco/mona/android/strike_options/api/model/Duration;

    new-instance v0, Lco/mona/android/strike_options/api/model/Duration;

    const v1, 0x92c70

    const-string v2, "1week"

    const-string v3, "WEEKLY"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/strike_options/api/model/Duration;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/strike_options/api/model/Duration;->WEEKLY:Lco/mona/android/strike_options/api/model/Duration;

    invoke-static {}, Lco/mona/android/strike_options/api/model/Duration;->$values()[Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v0

    sput-object v0, Lco/mona/android/strike_options/api/model/Duration;->$VALUES:[Lco/mona/android/strike_options/api/model/Duration;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/strike_options/api/model/Duration;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/strike_options/api/model/Duration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/api/model/Duration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/api/model/Duration;->Companion:Lco/mona/android/strike_options/api/model/Duration$Companion;

    new-instance v0, Lco/mona/android/strike_options/api/model/Duration$Creator;

    invoke-direct {v0}, Lco/mona/android/strike_options/api/model/Duration$Creator;-><init>()V

    sput-object v0, Lco/mona/android/strike_options/api/model/Duration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/strike_options/api/model/Duration;->apiId:I

    iput-object p4, p0, Lco/mona/android/strike_options/api/model/Duration;->slug:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/strike_options/api/model/Duration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/strike_options/api/model/Duration;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/strike_options/api/model/Duration;
    .locals 1

    const-class v0, Lco/mona/android/strike_options/api/model/Duration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/strike_options/api/model/Duration;

    return-object p0
.end method

.method public static values()[Lco/mona/android/strike_options/api/model/Duration;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/model/Duration;->$VALUES:[Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/strike_options/api/model/Duration;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getApiId()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/api/model/Duration;->apiId:I

    return v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/Duration;->slug:Ljava/lang/String;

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
