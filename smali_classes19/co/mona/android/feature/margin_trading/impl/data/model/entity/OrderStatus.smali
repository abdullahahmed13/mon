.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001aB%\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
        "",
        "apiLabelKey",
        "",
        "displayLabelRes",
        "",
        "displayLabelColor",
        "Landroidx/compose/ui/graphics/Color;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V",
        "getApiLabelKey",
        "()Ljava/lang/String;",
        "getDisplayLabelRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDisplayLabelColor-0d7_KjU",
        "()J",
        "J",
        "NEW",
        "PENDING",
        "ACTIVE",
        "FILLED",
        "CANCELED",
        "REJECTED",
        "EXPIRED",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field public static final enum ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field public static final enum CANCELED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXPIRED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field public static final enum FILLED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field public static final enum NEW:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field public static final enum PENDING:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field public static final enum REJECTED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field public static final enum UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apiLabelKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayLabelColor:J

.field private final displayLabelRes:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 8

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->NEW:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->PENDING:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->FILLED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->CANCELED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    sget-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->REJECTED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    sget-object v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->EXPIRED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    sget-object v7, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    const v1, 0x7f154639

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-wide v10, Lrf/k;->d0:J

    const/4 v2, 0x0

    const-string v3, "NEW"

    const-string v1, "NEW"

    move-wide v5, v10

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->NEW:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    new-instance v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    const v0, 0x7f15463b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x1

    const-string v8, "PENDING"

    const-string v6, "PENDING"

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V

    sput-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->PENDING:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    new-instance v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    const v0, 0x7f154633

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x2

    const-string v8, "ACTIVE"

    const-string v6, "ACTIVE"

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V

    sput-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->ACTIVE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    new-instance v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    const v0, 0x7f152f9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-wide v17, Lrf/k;->p:J

    const/4 v14, 0x3

    const-string v15, "FILLED"

    const-string v13, "FILLED"

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V

    sput-object v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->FILLED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    const v7, 0x7f152f9c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-wide v17, Lrf/p;->e:J

    const/4 v2, 0x4

    const-string v3, "CANCELED"

    const-string v1, "CANCELED"

    move-wide/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->CANCELED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    new-instance v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v14, 0x5

    const-string v15, "REJECTED"

    const-string v13, "REJECTED"

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V

    sput-object v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->REJECTED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    new-instance v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v14, 0x6

    const-string v15, "EXPIRED"

    const-string v13, "EXPIRED"

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V

    sput-object v12, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->EXPIRED:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    new-instance v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x0

    const-string v6, "UNKNOWN"

    const/4 v7, 0x7

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V

    sput-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus$Companion;

    new-instance v0, Lwu1/y6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lwu1/y6;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->map$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->apiLabelKey:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->displayLabelRes:Ljava/lang/Integer;

    iput-wide p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->displayLabelColor:J

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->map_delegate$lambda$1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMap$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->map$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final map_delegate$lambda$1()Ljava/util/Map;
    .locals 4

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->getEntries()Lkotlin/enums/EnumEntries;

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

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    iget-object v3, v3, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->apiLabelKey:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    return-object v0
.end method


# virtual methods
.method public final getApiLabelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->apiLabelKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayLabelColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->displayLabelColor:J

    return-wide v0
.end method

.method public final getDisplayLabelRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->displayLabelRes:Ljava/lang/Integer;

    return-object v0
.end method
