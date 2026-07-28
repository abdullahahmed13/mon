.class public final enum Lco/mona/android/core/data/model/db/User$CardStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CardStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/User$CardStatus$Companion;,
        Lco/mona/android/core/data/model/db/User$CardStatus$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/db/User$CardStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/User$CardStatus;",
        "",
        "status",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "RESERVATION",
        "APPLICATION",
        "ACTIVATED",
        "APPLICATION_AU",
        "ACTIVATED_AU",
        "ApplicationUS",
        "ACTIVATED_US",
        "APPLICATION_EU",
        "ACTIVATED_EU",
        "APPLICATION_CA",
        "ACTIVATED_CA",
        "isPcOnlyRegionUser",
        "",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum ACTIVATED_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum ACTIVATED_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum ACTIVATED_US:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum APPLICATION:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum APPLICATION_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum APPLICATION_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum APPLICATION_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final enum ApplicationUS:Lco/mona/android/core/data/model/db/User$CardStatus;

.field public static final Companion:Lco/mona/android/core/data/model/db/User$CardStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum RESERVATION:Lco/mona/android/core/data/model/db/User$CardStatus;


# instance fields
.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/db/User$CardStatus;
    .locals 11

    sget-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->RESERVATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v2, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v3, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v4, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v5, Lco/mona/android/core/data/model/db/User$CardStatus;->ApplicationUS:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v6, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_US:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v7, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v8, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v9, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    sget-object v10, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    filled-new-array/range {v0 .. v10}, [Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v1, 0x0

    const-string/jumbo v2, "reservation"

    const-string v3, "RESERVATION"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->RESERVATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v1, 0x1

    const-string v2, "application"

    const-string v3, "APPLICATION"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v1, 0x2

    const-string v2, "activated"

    const-string v3, "ACTIVATED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v1, 0x3

    const-string v2, "application_au"

    const-string v3, "APPLICATION_AU"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v1, 0x4

    const-string v2, "activated_au"

    const-string v3, "ACTIVATED_AU"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_AU:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v1, 0x5

    const-string v2, "application_us"

    const-string v3, "ApplicationUS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ApplicationUS:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v1, 0x6

    const-string v2, "activated_us"

    const-string v3, "ACTIVATED_US"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_US:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/4 v1, 0x7

    const-string v2, "application_eu"

    const-string v3, "APPLICATION_EU"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/16 v1, 0x8

    const-string v2, "activated_eu"

    const-string v3, "ACTIVATED_EU"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/16 v1, 0x9

    const-string v2, "application_ca"

    const-string v3, "APPLICATION_CA"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    const/16 v1, 0xa

    const-string v2, "activated_ca"

    const-string v3, "ACTIVATED_CA"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$CardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    invoke-static {}, Lco/mona/android/core/data/model/db/User$CardStatus;->$values()[Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->$VALUES:[Lco/mona/android/core/data/model/db/User$CardStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/db/User$CardStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/User$CardStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->Companion:Lco/mona/android/core/data/model/db/User$CardStatus$Companion;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/db/User$CardStatus;->status:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/db/User$CardStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/db/User$CardStatus;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/db/User$CardStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/db/User$CardStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/db/User$CardStatus;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->$VALUES:[Lco/mona/android/core/data/model/db/User$CardStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/db/User$CardStatus;

    return-object v0
.end method


# virtual methods
.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/User$CardStatus;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final isPcOnlyRegionUser()Z
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/User$CardStatus$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
