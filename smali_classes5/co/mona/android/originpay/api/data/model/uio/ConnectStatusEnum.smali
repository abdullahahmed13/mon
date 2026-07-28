.class public final enum Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;",
        "",
        "status",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "DONE",
        "PENDING",
        "USER_ACCEPTED",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

.field public static final Companion:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DONE:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

.field public static final enum PENDING:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

.field public static final enum USER_ACCEPTED:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;
    .locals 3

    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->DONE:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    sget-object v1, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->PENDING:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    sget-object v2, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->USER_ACCEPTED:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    const-string v1, "done"

    const-string v2, "DONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->DONE:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    new-instance v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    const-string v1, "pending"

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->PENDING:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    new-instance v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    const-string/jumbo v1, "user_accepted"

    const-string v2, "USER_ACCEPTED"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->USER_ACCEPTED:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    invoke-static {}, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->$values()[Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->$VALUES:[Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->Companion:Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum$Companion;

    new-instance v0, Ltc0/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltc0/u;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->map$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->status:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->map_delegate$lambda$0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMap$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->map$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 6

    invoke-static {}, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->values()[Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->status:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;
    .locals 1

    const-class v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;
    .locals 1

    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->$VALUES:[Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;

    return-object v0
.end method


# virtual methods
.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->status:Ljava/lang/String;

    return-object v0
.end method
