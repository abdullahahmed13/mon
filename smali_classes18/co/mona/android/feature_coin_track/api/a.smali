.class public final enum Lco/mona/android/feature_coin_track/api/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_coin_track/api/a;

.field public static final enum ONE_DAY:Lco/mona/android/feature_coin_track/api/a;

.field public static final enum ONE_HOUR:Lco/mona/android/feature_coin_track/api/a;


# instance fields
.field private final trackingValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature_coin_track/api/a;

    const-string v1, "1h"

    const-string v2, "ONE_HOUR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature_coin_track/api/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/a;->ONE_HOUR:Lco/mona/android/feature_coin_track/api/a;

    new-instance v1, Lco/mona/android/feature_coin_track/api/a;

    const-string v2, "24h"

    const-string v3, "ONE_DAY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lco/mona/android/feature_coin_track/api/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lco/mona/android/feature_coin_track/api/a;->ONE_DAY:Lco/mona/android/feature_coin_track/api/a;

    filled-new-array {v0, v1}, [Lco/mona/android/feature_coin_track/api/a;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/a;->$VALUES:[Lco/mona/android/feature_coin_track/api/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_coin_track/api/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_coin_track/api/a;->trackingValue:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_coin_track/api/a;
    .locals 1

    const-class v0, Lco/mona/android/feature_coin_track/api/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/api/a;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_coin_track/api/a;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/a;->$VALUES:[Lco/mona/android/feature_coin_track/api/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_coin_track/api/a;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/a;->trackingValue:Ljava/lang/String;

    return-object v0
.end method
