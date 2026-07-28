.class public final enum Lco/mona/android/nadex/data/model/enums/ProductFilter;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/nadex/data/model/enums/ProductFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/enums/ProductFilter;",
        "",
        "productType",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "<init>",
        "(Ljava/lang/String;ILco/mona/android/nadex/data/model/ContractType;)V",
        "getProductType",
        "()Lco/mona/android/nadex/data/model/ContractType;",
        "ALL",
        "STRIKE_OPTIONS",
        "UPDOWN_OPTIONS",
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

.field private static final synthetic $VALUES:[Lco/mona/android/nadex/data/model/enums/ProductFilter;

.field public static final enum ALL:Lco/mona/android/nadex/data/model/enums/ProductFilter;

.field public static final enum STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/ProductFilter;

.field public static final enum UPDOWN_OPTIONS:Lco/mona/android/nadex/data/model/enums/ProductFilter;


# instance fields
.field private final productType:Lco/mona/android/nadex/data/model/ContractType;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/nadex/data/model/enums/ProductFilter;
    .locals 3

    sget-object v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->ALL:Lco/mona/android/nadex/data/model/enums/ProductFilter;

    sget-object v1, Lco/mona/android/nadex/data/model/enums/ProductFilter;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/ProductFilter;

    sget-object v2, Lco/mona/android/nadex/data/model/enums/ProductFilter;->UPDOWN_OPTIONS:Lco/mona/android/nadex/data/model/enums/ProductFilter;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/nadex/data/model/enums/ProductFilter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/enums/ProductFilter;-><init>(Ljava/lang/String;ILco/mona/android/nadex/data/model/ContractType;)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->ALL:Lco/mona/android/nadex/data/model/enums/ProductFilter;

    new-instance v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;

    const/4 v1, 0x1

    sget-object v2, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    const-string v3, "STRIKE_OPTIONS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/enums/ProductFilter;-><init>(Ljava/lang/String;ILco/mona/android/nadex/data/model/ContractType;)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/ProductFilter;

    new-instance v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;

    const/4 v1, 0x2

    sget-object v2, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    const-string v3, "UPDOWN_OPTIONS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/enums/ProductFilter;-><init>(Ljava/lang/String;ILco/mona/android/nadex/data/model/ContractType;)V

    sput-object v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->UPDOWN_OPTIONS:Lco/mona/android/nadex/data/model/enums/ProductFilter;

    invoke-static {}, Lco/mona/android/nadex/data/model/enums/ProductFilter;->$values()[Lco/mona/android/nadex/data/model/enums/ProductFilter;

    move-result-object v0

    sput-object v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->$VALUES:[Lco/mona/android/nadex/data/model/enums/ProductFilter;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/nadex/data/model/enums/ProductFilter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILco/mona/android/nadex/data/model/ContractType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/ContractType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->productType:Lco/mona/android/nadex/data/model/ContractType;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/nadex/data/model/enums/ProductFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/enums/ProductFilter;
    .locals 1

    const-class v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/enums/ProductFilter;

    return-object p0
.end method

.method public static values()[Lco/mona/android/nadex/data/model/enums/ProductFilter;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->$VALUES:[Lco/mona/android/nadex/data/model/enums/ProductFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/nadex/data/model/enums/ProductFilter;

    return-object v0
.end method


# virtual methods
.method public final getProductType()Lco/mona/android/nadex/data/model/ContractType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/enums/ProductFilter;->productType:Lco/mona/android/nadex/data/model/ContractType;

    return-object v0
.end method
