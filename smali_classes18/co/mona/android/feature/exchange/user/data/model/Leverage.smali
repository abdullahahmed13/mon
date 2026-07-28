.class public final enum Lco/mona/android/feature/exchange/user/data/model/Leverage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange/user/data/model/Leverage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        "",
        "title",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getValue",
        "()I",
        "TWO_FOLD",
        "THREE_FOLD",
        "FIVE_FOLD",
        "TEN_FOLD",
        "TWENTY_FOLD",
        "Companion",
        "user_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/exchange/user/data/model/Leverage;

.field public static final Companion:Lco/mona/android/feature/exchange/user/data/model/Leverage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIVE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

.field public static final enum TEN_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

.field public static final enum THREE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

.field public static final enum TWENTY_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

.field public static final enum TWO_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;


# instance fields
.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 5

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->TWO_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/Leverage;->THREE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    sget-object v2, Lco/mona/android/feature/exchange/user/data/model/Leverage;->FIVE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/Leverage;->TEN_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    sget-object v4, Lco/mona/android/feature/exchange/user/data/model/Leverage;->TWENTY_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    const-string v1, "TWO_FOLD"

    const/4 v2, 0x0

    const-string v3, "2x"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/exchange/user/data/model/Leverage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->TWO_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    const-string v1, "THREE_FOLD"

    const/4 v2, 0x1

    const-string v3, "3x"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v2, v3, v5}, Lco/mona/android/feature/exchange/user/data/model/Leverage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->THREE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    const-string v1, "5x"

    const/4 v2, 0x5

    const-string v3, "FIVE_FOLD"

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/Leverage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->FIVE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    const-string v1, "10x"

    const/16 v2, 0xa

    const-string v3, "TEN_FOLD"

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/Leverage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->TEN_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    const-string v1, "20x"

    const/16 v2, 0x14

    const-string v3, "TWENTY_FOLD"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/Leverage;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->TWENTY_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    invoke-static {}, Lco/mona/android/feature/exchange/user/data/model/Leverage;->$values()[Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->$VALUES:[Lco/mona/android/feature/exchange/user/data/model/Leverage;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/exchange/user/data/model/Leverage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/Leverage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/data/model/Leverage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->Companion:Lco/mona/android/feature/exchange/user/data/model/Leverage$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->title:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/exchange/user/data/model/Leverage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1

    const-class v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->$VALUES:[Lco/mona/android/feature/exchange/user/data/model/Leverage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/exchange/user/data/model/Leverage;->value:I

    return v0
.end method
