.class public final enum Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/appTrack/OnboardingTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KycVendor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;",
        "",
        "trackValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTrackValue",
        "()Ljava/lang/String;",
        "JUMIO",
        "ONFIDO",
        "USEB",
        "SINGPASS",
        "SUMSUB",
        "MANUAL_UPLOAD",
        "core-data_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

.field public static final enum JUMIO:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

.field public static final enum MANUAL_UPLOAD:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

.field public static final enum ONFIDO:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

.field public static final enum SINGPASS:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

.field public static final enum SUMSUB:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

.field public static final enum USEB:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;


# instance fields
.field private final trackValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;
    .locals 6

    sget-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->JUMIO:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    sget-object v1, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->ONFIDO:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    sget-object v2, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->USEB:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    sget-object v3, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->SINGPASS:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    sget-object v4, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->SUMSUB:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    sget-object v5, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->MANUAL_UPLOAD:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    const/4 v1, 0x0

    const-string v2, "jumio"

    const-string v3, "JUMIO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->JUMIO:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    new-instance v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    const/4 v1, 0x1

    const-string v2, "onfido"

    const-string v3, "ONFIDO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->ONFIDO:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    new-instance v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    const/4 v1, 0x2

    const-string/jumbo v2, "useb"

    const-string v3, "USEB"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->USEB:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    new-instance v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    const/4 v1, 0x3

    const-string/jumbo v2, "singpass"

    const-string v3, "SINGPASS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->SINGPASS:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    new-instance v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    const/4 v1, 0x4

    const-string/jumbo v2, "sumsub"

    const-string v3, "SUMSUB"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->SUMSUB:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    new-instance v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    const/4 v1, 0x5

    const-string v2, "manual_upload"

    const-string v3, "MANUAL_UPLOAD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->MANUAL_UPLOAD:Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    invoke-static {}, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->$values()[Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->$VALUES:[Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->trackValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;
    .locals 1

    const-class v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->$VALUES:[Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;

    return-object v0
.end method


# virtual methods
.method public final getTrackValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->trackValue:Ljava/lang/String;

    return-object v0
.end method
