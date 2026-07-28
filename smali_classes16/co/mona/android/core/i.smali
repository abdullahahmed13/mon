.class public final enum Lco/mona/android/core/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/i;

.field public static final enum AUTO:Lco/mona/android/core/i;

.field public static final enum NINE_TENTH:Lco/mona/android/core/i;

.field public static final enum SEVEN_TENTH:Lco/mona/android/core/i;


# instance fields
.field private final widthRatio:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/core/i;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-string v3, "AUTO"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/i;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lco/mona/android/core/i;->AUTO:Lco/mona/android/core/i;

    new-instance v1, Lco/mona/android/core/i;

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    const-string v4, "NINE_TENTH"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lco/mona/android/core/i;-><init>(Ljava/lang/String;ID)V

    sput-object v1, Lco/mona/android/core/i;->NINE_TENTH:Lco/mona/android/core/i;

    new-instance v2, Lco/mona/android/core/i;

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-string v5, "SEVEN_TENTH"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lco/mona/android/core/i;-><init>(Ljava/lang/String;ID)V

    sput-object v2, Lco/mona/android/core/i;->SEVEN_TENTH:Lco/mona/android/core/i;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/i;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/i;->$VALUES:[Lco/mona/android/core/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ID)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lco/mona/android/core/i;->widthRatio:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/i;
    .locals 1

    const-class v0, Lco/mona/android/core/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/i;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/i;
    .locals 1

    sget-object v0, Lco/mona/android/core/i;->$VALUES:[Lco/mona/android/core/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/i;

    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/i;->widthRatio:D

    return-wide v0
.end method
