.class public final enum Lco/mona/android/model/data/Region;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/model/data/Region$Companion;,
        Lco/mona/android/model/data/Region$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/model/data/Region;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000e\u001a\u00020\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/model/data/Region;",
        "",
        "stringVal",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getStringVal",
        "()Ljava/lang/String;",
        "EU",
        "SG",
        "US",
        "CA",
        "BR",
        "AU",
        "toCardProgramEnum",
        "Lco/mona/android/core/data/model/enumData/CardProgramEnum;",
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

.field private static final synthetic $VALUES:[Lco/mona/android/model/data/Region;

.field public static final enum AU:Lco/mona/android/model/data/Region;

.field public static final enum BR:Lco/mona/android/model/data/Region;

.field public static final enum CA:Lco/mona/android/model/data/Region;

.field public static final Companion:Lco/mona/android/model/data/Region$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EU:Lco/mona/android/model/data/Region;

.field public static final enum SG:Lco/mona/android/model/data/Region;

.field public static final enum US:Lco/mona/android/model/data/Region;


# instance fields
.field private final stringVal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/model/data/Region;
    .locals 6

    sget-object v0, Lco/mona/android/model/data/Region;->EU:Lco/mona/android/model/data/Region;

    sget-object v1, Lco/mona/android/model/data/Region;->SG:Lco/mona/android/model/data/Region;

    sget-object v2, Lco/mona/android/model/data/Region;->US:Lco/mona/android/model/data/Region;

    sget-object v3, Lco/mona/android/model/data/Region;->CA:Lco/mona/android/model/data/Region;

    sget-object v4, Lco/mona/android/model/data/Region;->BR:Lco/mona/android/model/data/Region;

    sget-object v5, Lco/mona/android/model/data/Region;->AU:Lco/mona/android/model/data/Region;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/model/data/Region;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/model/data/Region;

    const-string v1, "EU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/model/data/Region;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/model/data/Region;->EU:Lco/mona/android/model/data/Region;

    new-instance v0, Lco/mona/android/model/data/Region;

    const-string v1, "SG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/model/data/Region;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/model/data/Region;->SG:Lco/mona/android/model/data/Region;

    new-instance v0, Lco/mona/android/model/data/Region;

    const-string v1, "US"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/model/data/Region;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/model/data/Region;->US:Lco/mona/android/model/data/Region;

    new-instance v0, Lco/mona/android/model/data/Region;

    const-string v1, "CA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/model/data/Region;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/model/data/Region;->CA:Lco/mona/android/model/data/Region;

    new-instance v0, Lco/mona/android/model/data/Region;

    const-string v1, "BR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/model/data/Region;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/model/data/Region;->BR:Lco/mona/android/model/data/Region;

    new-instance v0, Lco/mona/android/model/data/Region;

    const-string v1, "AU"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/model/data/Region;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/model/data/Region;->AU:Lco/mona/android/model/data/Region;

    invoke-static {}, Lco/mona/android/model/data/Region;->$values()[Lco/mona/android/model/data/Region;

    move-result-object v0

    sput-object v0, Lco/mona/android/model/data/Region;->$VALUES:[Lco/mona/android/model/data/Region;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/model/data/Region;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/model/data/Region$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/model/data/Region$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/model/data/Region;->Companion:Lco/mona/android/model/data/Region$Companion;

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

    iput-object p3, p0, Lco/mona/android/model/data/Region;->stringVal:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/model/data/Region;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/model/data/Region;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/model/data/Region;
    .locals 1

    const-class v0, Lco/mona/android/model/data/Region;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/model/data/Region;

    return-object p0
.end method

.method public static values()[Lco/mona/android/model/data/Region;
    .locals 1

    sget-object v0, Lco/mona/android/model/data/Region;->$VALUES:[Lco/mona/android/model/data/Region;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/model/data/Region;

    return-object v0
.end method


# virtual methods
.method public final getStringVal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/model/data/Region;->stringVal:Ljava/lang/String;

    return-object v0
.end method

.method public final toCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/model/data/Region$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->AU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->BR:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->CA:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->US:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->EU:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
