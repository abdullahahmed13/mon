.class public final enum Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;",
        "",
        "id",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "STANDARD_CHARTERED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

.field public static final Companion:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum STANDARD_CHARTERED:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->STANDARD_CHARTERED:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    filled-new-array {v0}, [Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    const/4 v1, 0x0

    const-string/jumbo v2, "standard_chartered"

    const-string v3, "STANDARD_CHARTERED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->STANDARD_CHARTERED:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->$values()[Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->$VALUES:[Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->Companion:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum$Companion;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->getEntries()Lkotlin/enums/EnumEntries;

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

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    iget-object v3, v3, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->id:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->map:Ljava/util/Map;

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

    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->id:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;
    .locals 1

    const-class v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->$VALUES:[Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/VendorEnum;->id:Ljava/lang/String;

    return-object v0
.end method
