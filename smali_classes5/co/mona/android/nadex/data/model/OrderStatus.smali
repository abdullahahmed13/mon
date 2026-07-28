.class public final enum Lco/mona/android/nadex/data/model/OrderStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/nadex/data/model/OrderStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/OrderStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SENT",
        "FILLED",
        "KILLED",
        "CANCELLED",
        "isRejected",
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

.field private static final synthetic $VALUES:[Lco/mona/android/nadex/data/model/OrderStatus;

.field public static final enum CANCELLED:Lco/mona/android/nadex/data/model/OrderStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelled"
    .end annotation
.end field

.field public static final enum FILLED:Lco/mona/android/nadex/data/model/OrderStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filled"
    .end annotation
.end field

.field public static final enum KILLED:Lco/mona/android/nadex/data/model/OrderStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "killed"
    .end annotation
.end field

.field public static final enum SENT:Lco/mona/android/nadex/data/model/OrderStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sent"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 4

    sget-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->SENT:Lco/mona/android/nadex/data/model/OrderStatus;

    sget-object v1, Lco/mona/android/nadex/data/model/OrderStatus;->FILLED:Lco/mona/android/nadex/data/model/OrderStatus;

    sget-object v2, Lco/mona/android/nadex/data/model/OrderStatus;->KILLED:Lco/mona/android/nadex/data/model/OrderStatus;

    sget-object v3, Lco/mona/android/nadex/data/model/OrderStatus;->CANCELLED:Lco/mona/android/nadex/data/model/OrderStatus;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/nadex/data/model/OrderStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/nadex/data/model/OrderStatus;

    const-string v1, "SENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/OrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->SENT:Lco/mona/android/nadex/data/model/OrderStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/OrderStatus;

    const-string v1, "FILLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/OrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->FILLED:Lco/mona/android/nadex/data/model/OrderStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/OrderStatus;

    const-string v1, "KILLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/OrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->KILLED:Lco/mona/android/nadex/data/model/OrderStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/OrderStatus;

    const-string v1, "CANCELLED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/nadex/data/model/OrderStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->CANCELLED:Lco/mona/android/nadex/data/model/OrderStatus;

    invoke-static {}, Lco/mona/android/nadex/data/model/OrderStatus;->$values()[Lco/mona/android/nadex/data/model/OrderStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->$VALUES:[Lco/mona/android/nadex/data/model/OrderStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/nadex/data/model/OrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/nadex/data/model/OrderStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 1

    const-class v0, Lco/mona/android/nadex/data/model/OrderStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/OrderStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/nadex/data/model/OrderStatus;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->$VALUES:[Lco/mona/android/nadex/data/model/OrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/nadex/data/model/OrderStatus;

    return-object v0
.end method


# virtual methods
.method public final isRejected()Z
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->KILLED:Lco/mona/android/nadex/data/model/OrderStatus;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/nadex/data/model/OrderStatus;->CANCELLED:Lco/mona/android/nadex/data/model/OrderStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
