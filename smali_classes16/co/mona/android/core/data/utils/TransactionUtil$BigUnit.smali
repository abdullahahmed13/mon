.class public final enum Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/utils/TransactionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BigUnit"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/utils/TransactionUtil$BigUnit$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;",
        "",
        "powN",
        "",
        "symbol",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getPowN",
        "()I",
        "getSymbol",
        "()Ljava/lang/String;",
        "SMALLER_THAN_THOUSAND",
        "THOUSAND",
        "MILLION",
        "BILLION",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

.field public static final enum BILLION:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

.field public static final Companion:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MILLION:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

.field public static final enum SMALLER_THAN_THOUSAND:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

.field public static final enum THOUSAND:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;


# instance fields
.field private final powN:I

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;
    .locals 4

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->SMALLER_THAN_THOUSAND:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->THOUSAND:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->MILLION:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->BILLION:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "SMALLER_THAN_THOUSAND"

    invoke-direct {v0, v3, v1, v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->SMALLER_THAN_THOUSAND:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    new-instance v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    const-string v1, "K"

    const-string v2, "THOUSAND"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->THOUSAND:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    new-instance v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    const/4 v1, 0x6

    const-string v2, "M"

    const-string v3, "MILLION"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->MILLION:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    new-instance v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    const/16 v1, 0x9

    const-string v2, "B"

    const-string v3, "BILLION"

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->BILLION:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    invoke-static {}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->$values()[Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->$VALUES:[Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->Companion:Lco/mona/android/core/data/utils/TransactionUtil$BigUnit$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->powN:I

    iput-object p4, p0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->symbol:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;
    .locals 1

    const-class v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->$VALUES:[Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;

    return-object v0
.end method


# virtual methods
.method public final getPowN()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->powN:I

    return v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/utils/TransactionUtil$BigUnit;->symbol:Ljava/lang/String;

    return-object v0
.end method
