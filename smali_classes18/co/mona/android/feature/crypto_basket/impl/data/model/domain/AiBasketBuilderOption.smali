.class public final enum Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B%\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;",
        "",
        "key",
        "",
        "titleStringRes",
        "",
        "descStringRes",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;II)V",
        "getKey",
        "()Ljava/lang/String;",
        "getTitleStringRes",
        "()I",
        "getDescStringRes",
        "BASKET_BUILDER_WITH_AI",
        "MANUALLY",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

.field public static final enum BASKET_BUILDER_WITH_AI:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

.field public static final enum MANUALLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;


# instance fields
.field private final descStringRes:I

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleStringRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;
    .locals 2

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->BASKET_BUILDER_WITH_AI:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->MANUALLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    const v4, 0x7f150ee4

    const v5, 0x7f150ee5

    const-string v1, "BASKET_BUILDER_WITH_AI"

    const/4 v2, 0x0

    const-string v3, "basket_builder_with_ai"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->BASKET_BUILDER_WITH_AI:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    const v5, 0x7f150ee6

    const v6, 0x7f150ee7

    const-string v2, "MANUALLY"

    const/4 v3, 0x1

    const-string/jumbo v4, "manually"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->MANUALLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->$values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->$VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->titleStringRes:I

    iput p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->descStringRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->$VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;

    return-object v0
.end method


# virtual methods
.method public final getDescStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->descStringRes:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/AiBasketBuilderOption;->titleStringRes:I

    return v0
.end method
