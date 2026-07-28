.class public final enum Lco/mona/android/core/model/MonacoCard$ReimbursementType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReimbursementType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/model/MonacoCard$ReimbursementType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$ReimbursementType;",
        "",
        "nameString",
        "",
        "order",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getNameString",
        "()Ljava/lang/String;",
        "getOrder",
        "()I",
        "SPOTIFY",
        "NETFLIX",
        "AMAZON_PRIME",
        "EXPEDIA",
        "X_PREMIUM",
        "AIRBNB",
        "XO_PRIVATE_JET",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/model/MonacoCard$ReimbursementType;

.field public static final enum AIRBNB:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

.field public static final enum AMAZON_PRIME:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

.field public static final Companion:Lco/mona/android/core/model/MonacoCard$ReimbursementType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXPEDIA:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

.field public static final enum NETFLIX:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

.field public static final enum SPOTIFY:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

.field public static final enum XO_PRIVATE_JET:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

.field public static final enum X_PREMIUM:Lco/mona/android/core/model/MonacoCard$ReimbursementType;


# instance fields
.field private final nameString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final order:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/model/MonacoCard$ReimbursementType;
    .locals 7

    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->SPOTIFY:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v1, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->NETFLIX:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v2, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->AMAZON_PRIME:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v3, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->EXPEDIA:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v4, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->X_PREMIUM:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v5, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->AIRBNB:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v6, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->XO_PRIVATE_JET:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    const-string v1, "SPOTIFY"

    const/4 v2, 0x0

    const-string v3, "Spotify"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->SPOTIFY:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    const-string v1, "NETFLIX"

    const-string v2, "Netflix"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->NETFLIX:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    const-string v1, "AMAZON_PRIME"

    const-string v2, "Amazon Prime"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v3, v2, v4}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->AMAZON_PRIME:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    const-string v1, "EXPEDIA"

    const-string v2, "Expedia"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v4, v2, v3}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->EXPEDIA:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    const-string v1, "X_PREMIUM"

    const-string v2, "X Premium"

    const/4 v4, 0x5

    invoke-direct {v0, v1, v3, v2, v4}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->X_PREMIUM:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    const-string v1, "AIRBNB"

    const-string v2, "Airbnb"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v4, v2, v3}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->AIRBNB:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    const-string v1, "XO Private Jet"

    const/4 v2, 0x7

    const-string v4, "XO_PRIVATE_JET"

    invoke-direct {v0, v4, v3, v1, v2}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->XO_PRIVATE_JET:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    invoke-static {}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->$values()[Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->$VALUES:[Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/model/MonacoCard$ReimbursementType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->Companion:Lco/mona/android/core/model/MonacoCard$ReimbursementType$Companion;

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

    iput-object p3, p0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->nameString:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->order:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/model/MonacoCard$ReimbursementType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/model/MonacoCard$ReimbursementType;
    .locals 1

    const-class v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/model/MonacoCard$ReimbursementType;
    .locals 1

    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->$VALUES:[Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    return-object v0
.end method


# virtual methods
.method public final getNameString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->nameString:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->order:I

    return v0
.end method
