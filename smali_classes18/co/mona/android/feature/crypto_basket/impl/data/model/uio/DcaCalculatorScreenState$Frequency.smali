.class public final enum Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Frequency"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B%\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;",
        "",
        "key",
        "",
        "stringResId",
        "",
        "unitStringResId",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;II)V",
        "getKey",
        "()Ljava/lang/String;",
        "getStringResId",
        "()I",
        "getUnitStringResId",
        "DAILY",
        "WEEKLY",
        "BI_WEEKLY",
        "MONTHLY",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

.field public static final enum BI_WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

.field public static final enum DAILY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

.field public static final enum MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

.field public static final enum WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResId:I

.field private final unitStringResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
    .locals 4

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->DAILY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->BI_WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    const v4, 0x7f150f26

    const v5, 0x7f150f27

    const-string v1, "DAILY"

    const/4 v2, 0x0

    const-string v3, "daily"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->DAILY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    const v5, 0x7f150f39

    const v6, 0x7f150f38

    const-string v2, "WEEKLY"

    const/4 v3, 0x1

    const-string/jumbo v4, "weekly"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    const v6, 0x7f150f24

    const v7, 0x7f150f25

    const-string v3, "BI_WEEKLY"

    const/4 v4, 0x2

    const-string v5, "bi_weekly"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->BI_WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    const v7, 0x7f150f2f

    const v8, 0x7f150f2e

    const-string v4, "MONTHLY"

    const/4 v5, 0x3

    const-string/jumbo v6, "monthly"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->$values()[Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->$VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->stringResId:I

    iput p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->unitStringResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->$VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->stringResId:I

    return v0
.end method

.method public final getUnitStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->unitStringResId:I

    return v0
.end method
