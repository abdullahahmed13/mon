.class public final enum Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;",
        "",
        "stringValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getStringValue",
        "()Ljava/lang/String;",
        "None",
        "Success",
        "Failed",
        "Complete",
        "Close",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

.field public static final enum Close:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

.field public static final Companion:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Complete:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

.field public static final enum Failed:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

.field public static final enum None:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

.field public static final enum Success:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;


# instance fields
.field private final stringValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;
    .locals 5

    sget-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->None:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    sget-object v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Success:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    sget-object v2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Failed:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    sget-object v3, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Complete:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    sget-object v4, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Close:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->None:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    new-instance v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    const/4 v1, 0x1

    const-string v2, "success"

    const-string v3, "Success"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Success:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    new-instance v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    const/4 v1, 0x2

    const-string v2, "failed"

    const-string v3, "Failed"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Failed:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    new-instance v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    const/4 v1, 0x3

    const-string v2, "complete"

    const-string v3, "Complete"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Complete:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    new-instance v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    const/4 v1, 0x4

    const-string v2, "close"

    const-string v3, "Close"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Close:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    invoke-static {}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->$values()[Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->$VALUES:[Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Companion:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->$VALUES:[Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    return-object v0
.end method


# virtual methods
.method public final getStringValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->stringValue:Ljava/lang/String;

    return-object v0
.end method
