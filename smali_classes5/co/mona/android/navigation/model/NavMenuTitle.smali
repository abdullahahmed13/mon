.class public final enum Lco/mona/android/navigation/model/NavMenuTitle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/navigation/model/NavMenuTitle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/navigation/model/NavMenuTitle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/navigation/model/NavMenuTitle;",
        "",
        "menuItemGroupKey",
        "",
        "stringRes",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getMenuItemGroupKey",
        "()Ljava/lang/String;",
        "getStringRes",
        "()I",
        "TRADE",
        "SPEND",
        "FINANCE",
        "INVEST",
        "MORE",
        "REWARDS",
        "STOCK_TRADE",
        "RETIREMENT",
        "PREDICT",
        "ASSETS",
        "Companion",
        "app_legacy_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum ASSETS:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final Companion:Lco/mona/android/navigation/model/NavMenuTitle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FINANCE:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum INVEST:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum MORE:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum PREDICT:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum RETIREMENT:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum REWARDS:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum SPEND:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum STOCK_TRADE:Lco/mona/android/navigation/model/NavMenuTitle;

.field public static final enum TRADE:Lco/mona/android/navigation/model/NavMenuTitle;


# instance fields
.field private final menuItemGroupKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/navigation/model/NavMenuTitle;
    .locals 10

    sget-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->TRADE:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v1, Lco/mona/android/navigation/model/NavMenuTitle;->SPEND:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v2, Lco/mona/android/navigation/model/NavMenuTitle;->FINANCE:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v3, Lco/mona/android/navigation/model/NavMenuTitle;->INVEST:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v4, Lco/mona/android/navigation/model/NavMenuTitle;->MORE:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v5, Lco/mona/android/navigation/model/NavMenuTitle;->REWARDS:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v6, Lco/mona/android/navigation/model/NavMenuTitle;->STOCK_TRADE:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v7, Lco/mona/android/navigation/model/NavMenuTitle;->RETIREMENT:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v8, Lco/mona/android/navigation/model/NavMenuTitle;->PREDICT:Lco/mona/android/navigation/model/NavMenuTitle;

    sget-object v9, Lco/mona/android/navigation/model/NavMenuTitle;->ASSETS:Lco/mona/android/navigation/model/NavMenuTitle;

    filled-new-array/range {v0 .. v9}, [Lco/mona/android/navigation/model/NavMenuTitle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string/jumbo v1, "trade"

    const v2, 0x7f15033f

    const-string v3, "TRADE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->TRADE:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string/jumbo v1, "spend"

    const v2, 0x7f15033d

    const-string v3, "SPEND"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->SPEND:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string v1, "finance"

    const v2, 0x7f150338

    const-string v3, "FINANCE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->FINANCE:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string v1, "invest"

    const v2, 0x7f150339

    const-string v3, "INVEST"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->INVEST:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string v1, "more"

    const v2, 0x7f15033a

    const-string v3, "MORE"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->MORE:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string v1, "rewards"

    const v2, 0x7f15033c

    const-string v3, "REWARDS"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->REWARDS:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string/jumbo v1, "stock"

    const v2, 0x7f15033e

    const-string v3, "STOCK_TRADE"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->STOCK_TRADE:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string v1, "retirement"

    const v2, 0x7f15031f

    const-string v3, "RETIREMENT"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->RETIREMENT:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string v1, "predict"

    const v2, 0x7f15031a

    const-string v3, "PREDICT"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->PREDICT:Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle;

    const-string v1, "assets"

    const v2, 0x7f150337

    const-string v3, "ASSETS"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/navigation/model/NavMenuTitle;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->ASSETS:Lco/mona/android/navigation/model/NavMenuTitle;

    invoke-static {}, Lco/mona/android/navigation/model/NavMenuTitle;->$values()[Lco/mona/android/navigation/model/NavMenuTitle;

    move-result-object v0

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->$VALUES:[Lco/mona/android/navigation/model/NavMenuTitle;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/navigation/model/NavMenuTitle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/navigation/model/NavMenuTitle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/navigation/model/NavMenuTitle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->Companion:Lco/mona/android/navigation/model/NavMenuTitle$Companion;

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

    iput-object p3, p0, Lco/mona/android/navigation/model/NavMenuTitle;->menuItemGroupKey:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/navigation/model/NavMenuTitle;->stringRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/navigation/model/NavMenuTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/navigation/model/NavMenuTitle;
    .locals 1

    const-class v0, Lco/mona/android/navigation/model/NavMenuTitle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/navigation/model/NavMenuTitle;

    return-object p0
.end method

.method public static values()[Lco/mona/android/navigation/model/NavMenuTitle;
    .locals 1

    sget-object v0, Lco/mona/android/navigation/model/NavMenuTitle;->$VALUES:[Lco/mona/android/navigation/model/NavMenuTitle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/navigation/model/NavMenuTitle;

    return-object v0
.end method


# virtual methods
.method public final getMenuItemGroupKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/navigation/model/NavMenuTitle;->menuItemGroupKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/navigation/model/NavMenuTitle;->stringRes:I

    return v0
.end method
