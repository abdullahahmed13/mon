.class public final enum Lco/mona/android/core/data/model/enumData/MaskTextType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/enumData/MaskTextType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/enumData/MaskTextType;",
        "",
        "text",
        "",
        "colorRes",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getText",
        "()Ljava/lang/String;",
        "getColorRes",
        "()I",
        "AMOUNT",
        "PERCENTAGE",
        "core-data_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/enumData/MaskTextType;

.field public static final enum AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

.field public static final enum PERCENTAGE:Lco/mona/android/core/data/model/enumData/MaskTextType;


# instance fields
.field private final colorRes:I

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/enumData/MaskTextType;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    sget-object v1, Lco/mona/android/core/data/model/enumData/MaskTextType;->PERCENTAGE:Lco/mona/android/core/data/model/enumData/MaskTextType;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/enumData/MaskTextType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/enumData/MaskTextType;

    const-string v1, "*****"

    sget v2, Lco/mona/android/core/data/R$color;->white100:I

    const-string v3, "AMOUNT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/enumData/MaskTextType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    new-instance v0, Lco/mona/android/core/data/model/enumData/MaskTextType;

    const-string v1, "**"

    sget v2, Lco/mona/android/core/data/R$color;->white50:I

    const-string v3, "PERCENTAGE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/enumData/MaskTextType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/MaskTextType;->PERCENTAGE:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-static {}, Lco/mona/android/core/data/model/enumData/MaskTextType;->$values()[Lco/mona/android/core/data/model/enumData/MaskTextType;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/enumData/MaskTextType;->$VALUES:[Lco/mona/android/core/data/model/enumData/MaskTextType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/enumData/MaskTextType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/enumData/MaskTextType;->text:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/data/model/enumData/MaskTextType;->colorRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/enumData/MaskTextType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/enumData/MaskTextType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/MaskTextType;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/enumData/MaskTextType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/enumData/MaskTextType;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/enumData/MaskTextType;->$VALUES:[Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/enumData/MaskTextType;

    return-object v0
.end method


# virtual methods
.method public final getColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/enumData/MaskTextType;->colorRes:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/enumData/MaskTextType;->text:Ljava/lang/String;

    return-object v0
.end method
