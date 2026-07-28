.class public final enum Lco/mona/android/nadex/data/model/PositionStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/nadex/data/model/PositionStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u00020\u000bH\u0016j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/PositionStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OPENED",
        "CLOSED",
        "SETTLED",
        "EXPIRED",
        "VOIDED",
        "PENDING",
        "toString",
        "",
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

.field private static final synthetic $VALUES:[Lco/mona/android/nadex/data/model/PositionStatus;

.field public static final enum CLOSED:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "closed"
    .end annotation
.end field

.field public static final enum EXPIRED:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired"
    .end annotation
.end field

.field public static final enum OPENED:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opened"
    .end annotation
.end field

.field public static final enum PENDING:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending"
    .end annotation
.end field

.field public static final enum SETTLED:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settled"
    .end annotation
.end field

.field public static final enum VOIDED:Lco/mona/android/nadex/data/model/PositionStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voided"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 6

    sget-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->OPENED:Lco/mona/android/nadex/data/model/PositionStatus;

    sget-object v1, Lco/mona/android/nadex/data/model/PositionStatus;->CLOSED:Lco/mona/android/nadex/data/model/PositionStatus;

    sget-object v2, Lco/mona/android/nadex/data/model/PositionStatus;->SETTLED:Lco/mona/android/nadex/data/model/PositionStatus;

    sget-object v3, Lco/mona/android/nadex/data/model/PositionStatus;->EXPIRED:Lco/mona/android/nadex/data/model/PositionStatus;

    sget-object v4, Lco/mona/android/nadex/data/model/PositionStatus;->VOIDED:Lco/mona/android/nadex/data/model/PositionStatus;

    sget-object v5, Lco/mona/android/nadex/data/model/PositionStatus;->PENDING:Lco/mona/android/nadex/data/model/PositionStatus;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/nadex/data/model/PositionStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/nadex/data/model/PositionStatus;

    const-string v1, "OPENED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/PositionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->OPENED:Lco/mona/android/nadex/data/model/PositionStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/PositionStatus;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/PositionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->CLOSED:Lco/mona/android/nadex/data/model/PositionStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/PositionStatus;

    const-string v1, "SETTLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/PositionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->SETTLED:Lco/mona/android/nadex/data/model/PositionStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/PositionStatus;

    const-string v1, "EXPIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/PositionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->EXPIRED:Lco/mona/android/nadex/data/model/PositionStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/PositionStatus;

    const-string v1, "VOIDED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/PositionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->VOIDED:Lco/mona/android/nadex/data/model/PositionStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/PositionStatus;

    const-string v1, "PENDING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/PositionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->PENDING:Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-static {}, Lco/mona/android/nadex/data/model/PositionStatus;->$values()[Lco/mona/android/nadex/data/model/PositionStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->$VALUES:[Lco/mona/android/nadex/data/model/PositionStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/nadex/data/model/PositionStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/nadex/data/model/PositionStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 1

    const-class v0, Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/PositionStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/nadex/data/model/PositionStatus;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/PositionStatus;->$VALUES:[Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/nadex/data/model/PositionStatus;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lco/mona/android/nadex/data/model/PositionStatus;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-class v1, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
