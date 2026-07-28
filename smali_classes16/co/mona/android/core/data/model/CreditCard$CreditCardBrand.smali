.class public final enum Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/CreditCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CreditCardBrand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/CreditCard$CreditCardBrand$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;",
        "",
        "brandName",
        "",
        "icon",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getBrandName",
        "()Ljava/lang/String;",
        "getIcon",
        "()I",
        "VISA",
        "VISA_ELECTRON",
        "MASTERCARD",
        "DISCOVER",
        "AMEX",
        "DINERS_CLUB",
        "JCB",
        "MAESTRO",
        "UNIONPAY",
        "UNKNOWN",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum AMEX:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final Companion:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DINERS_CLUB:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum DISCOVER:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum JCB:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum MAESTRO:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum MASTERCARD:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum UNIONPAY:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum UNKNOWN:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum VISA:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

.field public static final enum VISA_ELECTRON:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;


# instance fields
.field private final brandName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;
    .locals 10

    sget-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->VISA:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v1, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->VISA_ELECTRON:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v2, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->MASTERCARD:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v3, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->DISCOVER:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v4, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->AMEX:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v5, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->DINERS_CLUB:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v6, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->JCB:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v7, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->MAESTRO:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v8, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->UNIONPAY:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    sget-object v9, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->UNKNOWN:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    filled-new-array/range {v0 .. v9}, [Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/4 v1, 0x0

    const v2, 0x7f0815d4

    const-string v3, "VISA"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->VISA:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/4 v1, 0x1

    const v2, 0x7f0815d5

    const-string v3, "VISA_ELECTRON"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->VISA_ELECTRON:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/4 v1, 0x2

    const v2, 0x7f0815cf

    const-string v3, "MASTERCARD"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->MASTERCARD:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/4 v1, 0x3

    const v2, 0x7f0815cc

    const-string v3, "DISCOVER"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->DISCOVER:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/4 v1, 0x4

    const v2, 0x7f0815ca

    const-string v3, "AMEX"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->AMEX:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/4 v1, 0x5

    const v2, 0x7f0815cb

    const-string v3, "DINERS_CLUB"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->DINERS_CLUB:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/4 v1, 0x6

    const v2, 0x7f0815cd

    const-string v3, "JCB"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->JCB:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/4 v1, 0x7

    const v2, 0x7f0815ce

    const-string v3, "MAESTRO"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->MAESTRO:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const/16 v1, 0x8

    const v2, 0x7f0815d2

    const-string v3, "UNIONPAY"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->UNIONPAY:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    const-string v1, ""

    const v2, 0x7f0808d8

    const-string v3, "UNKNOWN"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->UNKNOWN:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    invoke-static {}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->$values()[Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->$VALUES:[Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->Companion:Lco/mona/android/core/data/model/CreditCard$CreditCardBrand$Companion;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->brandName:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->icon:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->$VALUES:[Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    return-object v0
.end method


# virtual methods
.method public final getBrandName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->brandName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->icon:I

    return v0
.end method
