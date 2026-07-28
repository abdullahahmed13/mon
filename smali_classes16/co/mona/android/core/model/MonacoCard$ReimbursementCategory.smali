.class public final enum Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReimbursementCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;",
        "",
        "categoryStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getCategoryStr",
        "()Ljava/lang/String;",
        "ENTERTAINMENT",
        "TRAVEL",
        "PRIVATE_JET",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

.field public static final enum ENTERTAINMENT:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

.field public static final enum PRIVATE_JET:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

.field public static final enum TRAVEL:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;


# instance fields
.field private final categoryStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;
    .locals 3

    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->ENTERTAINMENT:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    sget-object v1, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->TRAVEL:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    sget-object v2, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->PRIVATE_JET:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    const/4 v1, 0x0

    const-string v2, "entertainment"

    const-string v3, "ENTERTAINMENT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->ENTERTAINMENT:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    const/4 v1, 0x1

    const-string/jumbo v2, "travel"

    const-string v3, "TRAVEL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->TRAVEL:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    const/4 v1, 0x2

    const-string v2, "private_jet"

    const-string v3, "PRIVATE_JET"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->PRIVATE_JET:Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    invoke-static {}, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->$values()[Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->$VALUES:[Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->categoryStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;
    .locals 1

    const-class v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;
    .locals 1

    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->$VALUES:[Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    return-object v0
.end method


# virtual methods
.method public final getCategoryStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->categoryStr:Ljava/lang/String;

    return-object v0
.end method
