.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;",
        "",
        "status",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "PENDING",
        "SETUP_COMPLETE",
        "Companion",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PENDING:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

.field public static final enum SETUP_COMPLETE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;",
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
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;
    .locals 2

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->PENDING:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->SETUP_COMPLETE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    const-string v1, "pending"

    const-string v2, "PENDING"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->PENDING:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    const-string v1, "setup_complete"

    const-string v2, "SETUP_COMPLETE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->SETUP_COMPLETE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus$Companion;

    new-instance v0, Lwu1/y6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lwu1/y6;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->map$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->status:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->map_delegate$lambda$0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMap$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->map$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 4

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    iget-object v3, v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->status:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    return-object v0
.end method


# virtual methods
.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;->status:Ljava/lang/String;

    return-object v0
.end method
