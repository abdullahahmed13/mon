.class public final enum Lco/mona/android/nadex/data/model/KycOnboardingProduct;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u00142\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0014B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000eR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
        "Landroid/os/Parcelable;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "SPORTS_PREDICTION",
        "UPDOWNS_AND_STRIKES",
        "PREDICTS",
        "OTHER",
        "describeContents",
        "",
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

.field private static final synthetic $VALUES:[Lco/mona/android/nadex/data/model/KycOnboardingProduct;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum OTHER:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

.field public static final enum PREDICTS:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

.field public static final enum SPORTS_PREDICTION:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

.field public static final enum UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/nadex/data/model/KycOnboardingProduct;
    .locals 4

    sget-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->SPORTS_PREDICTION:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    sget-object v1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    sget-object v2, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->PREDICTS:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->OTHER:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    const/4 v1, 0x0

    const-string/jumbo v2, "sports_prediction"

    const-string v3, "SPORTS_PREDICTION"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycOnboardingProduct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->SPORTS_PREDICTION:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    new-instance v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    const/4 v1, 0x1

    const-string/jumbo v2, "updowns_strikes"

    const-string v3, "UPDOWNS_AND_STRIKES"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycOnboardingProduct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    new-instance v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    const/4 v1, 0x2

    const-string v2, "predicts"

    const-string v3, "PREDICTS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycOnboardingProduct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->PREDICTS:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    new-instance v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    const/4 v1, 0x3

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycOnboardingProduct;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->OTHER:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-static {}, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->$values()[Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    move-result-object v0

    sput-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->$VALUES:[Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->Companion:Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;

    new-instance v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Creator;

    invoke-direct {v0}, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Creator;-><init>()V

    sput-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object p3, p0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/KycOnboardingProduct;
    .locals 1

    const-class v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    return-object p0
.end method

.method public static values()[Lco/mona/android/nadex/data/model/KycOnboardingProduct;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->$VALUES:[Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->value:Ljava/lang/String;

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
