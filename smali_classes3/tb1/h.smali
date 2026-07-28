.class public final enum Ltb1/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ltb1/h;

.field public static final enum AFTER_HOURS:Ltb1/h;

.field public static final enum MARKET_CLOSED:Ltb1/h;

.field public static final enum MARKET_OPENS:Ltb1/h;

.field public static final enum OVERNIGHT:Ltb1/h;

.field public static final enum PRE_MARKET:Ltb1/h;


# instance fields
.field private final iconRes:I

.field private final priceTitle:I

.field private final textRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltb1/h;

    const v4, 0x7f151d00

    const v5, 0x7f151d01

    const-string v1, "PRE_MARKET"

    const/4 v2, 0x0

    const v3, 0x7f081654

    invoke-direct/range {v0 .. v5}, Ltb1/h;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Ltb1/h;->PRE_MARKET:Ltb1/h;

    new-instance v1, Ltb1/h;

    const v5, 0x7f151cfc

    const v6, 0x7f151cfd

    const-string v2, "MARKET_OPENS"

    const/4 v3, 0x1

    const v4, 0x7f081482

    invoke-direct/range {v1 .. v6}, Ltb1/h;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Ltb1/h;->MARKET_OPENS:Ltb1/h;

    new-instance v2, Ltb1/h;

    const v6, 0x7f151cf8

    const v7, 0x7f151cf9

    const-string v3, "AFTER_HOURS"

    const/4 v4, 0x2

    const v5, 0x7f08075d

    invoke-direct/range {v2 .. v7}, Ltb1/h;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Ltb1/h;->AFTER_HOURS:Ltb1/h;

    new-instance v3, Ltb1/h;

    const v7, 0x7f151cfe

    const v8, 0x7f151cff

    const-string v4, "OVERNIGHT"

    const/4 v5, 0x3

    const v6, 0x7f0815ba

    invoke-direct/range {v3 .. v8}, Ltb1/h;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Ltb1/h;->OVERNIGHT:Ltb1/h;

    new-instance v4, Ltb1/h;

    const v8, 0x7f151cfa

    const v9, 0x7f151cfb

    const-string v5, "MARKET_CLOSED"

    const/4 v6, 0x4

    const v7, 0x7f081480

    invoke-direct/range {v4 .. v9}, Ltb1/h;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Ltb1/h;->MARKET_CLOSED:Ltb1/h;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltb1/h;

    move-result-object v0

    sput-object v0, Ltb1/h;->$VALUES:[Ltb1/h;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltb1/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltb1/h;->iconRes:I

    iput p4, p0, Ltb1/h;->textRes:I

    iput p5, p0, Ltb1/h;->priceTitle:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltb1/h;
    .locals 1

    const-class v0, Ltb1/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltb1/h;

    return-object p0
.end method

.method public static values()[Ltb1/h;
    .locals 1

    sget-object v0, Ltb1/h;->$VALUES:[Ltb1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltb1/h;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ltb1/h;->iconRes:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ltb1/h;->priceTitle:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ltb1/h;->textRes:I

    return v0
.end method
