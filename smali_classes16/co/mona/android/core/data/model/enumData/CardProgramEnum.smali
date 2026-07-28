.class public final enum Lco/mona/android/core/data/model/enumData/CardProgramEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/enumData/CardProgramEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/enumData/CardProgramEnum;",
        "",
        "regionName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getRegionName",
        "()Ljava/lang/String;",
        "EU",
        "AU",
        "US",
        "SG",
        "CA",
        "BR",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public static final enum AU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public static final enum BR:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public static final enum CA:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public static final enum EU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public static final enum SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

.field public static final enum US:Lco/mona/android/core/data/model/enumData/CardProgramEnum;


# instance fields
.field private final regionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/enumData/CardProgramEnum;
    .locals 6

    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->EU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    sget-object v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->AU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    sget-object v2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->US:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    sget-object v3, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    sget-object v4, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->CA:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    sget-object v5, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->BR:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    const/4 v1, 0x0

    const-string v2, "eu"

    const-string v3, "EU"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->EU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    new-instance v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    const/4 v1, 0x1

    const-string v2, "au"

    const-string v3, "AU"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->AU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    new-instance v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    const/4 v1, 0x2

    const-string/jumbo v2, "us"

    const-string v3, "US"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->US:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    new-instance v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    const/4 v1, 0x3

    const-string/jumbo v2, "sg"

    const-string v3, "SG"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    new-instance v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    const/4 v1, 0x4

    const-string v2, "ca"

    const-string v3, "CA"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->CA:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    new-instance v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    const/4 v1, 0x5

    const-string v2, "br"

    const-string v3, "BR"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->BR:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-static {}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->$values()[Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->$VALUES:[Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->regionName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/enumData/CardProgramEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/CardProgramEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/enumData/CardProgramEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->$VALUES:[Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object v0
.end method


# virtual methods
.method public final getRegionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->regionName:Ljava/lang/String;

    return-object v0
.end method
