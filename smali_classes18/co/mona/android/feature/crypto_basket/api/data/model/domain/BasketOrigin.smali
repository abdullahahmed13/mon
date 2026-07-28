.class public final enum Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;",
        "",
        "key",
        "",
        "stringId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getStringId",
        "()I",
        "ALL",
        "STAKED",
        "PRESET",
        "CUSTOMIZED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

.field public static final enum ALL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

.field public static final enum CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

.field public static final Companion:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PRESET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

.field public static final enum STAKED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;
    .locals 4

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->ALL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->STAKED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->PRESET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const v1, 0x7f150f83

    const-string v2, "ALL"

    const/4 v3, 0x0

    const-string v4, "all"

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->ALL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/4 v1, 0x1

    const v2, 0x7f15104d

    const-string v3, "STAKED"

    invoke-direct {v0, v3, v1, v4, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->STAKED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const-string/jumbo v1, "preset"

    const v2, 0x7f150f96

    const-string v3, "PRESET"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->PRESET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const-string v1, "customized"

    const v2, 0x7f150f89

    const-string v3, "CUSTOMIZED"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->$values()[Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->$VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->stringId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->$VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->stringId:I

    return v0
.end method
