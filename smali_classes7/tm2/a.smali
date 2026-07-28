.class public final enum Ltm2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ltm2/a;

.field public static final enum CARD_FLOW:Ltm2/a;

.field public static final enum CA_MIGRATION:Ltm2/a;

.field public static final enum FIAT_FLOW:Ltm2/a;


# instance fields
.field private final submitFor:Lum2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltm2/a;

    sget-object v1, Lum2/b;->FIAT_WALLET:Lum2/b;

    const-string v2, "FIAT_FLOW"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ltm2/a;-><init>(Ljava/lang/String;ILum2/b;)V

    sput-object v0, Ltm2/a;->FIAT_FLOW:Ltm2/a;

    new-instance v1, Ltm2/a;

    sget-object v2, Lum2/b;->CARD:Lum2/b;

    const-string v3, "CARD_FLOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ltm2/a;-><init>(Ljava/lang/String;ILum2/b;)V

    sput-object v1, Ltm2/a;->CARD_FLOW:Ltm2/a;

    new-instance v2, Ltm2/a;

    sget-object v3, Lum2/b;->CA_MIGRATION:Lum2/b;

    const-string v4, "CA_MIGRATION"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ltm2/a;-><init>(Ljava/lang/String;ILum2/b;)V

    sput-object v2, Ltm2/a;->CA_MIGRATION:Ltm2/a;

    filled-new-array {v0, v1, v2}, [Ltm2/a;

    move-result-object v0

    sput-object v0, Ltm2/a;->$VALUES:[Ltm2/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltm2/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILum2/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltm2/a;->submitFor:Lum2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltm2/a;
    .locals 1

    const-class v0, Ltm2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltm2/a;

    return-object p0
.end method

.method public static values()[Ltm2/a;
    .locals 1

    sget-object v0, Ltm2/a;->$VALUES:[Ltm2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltm2/a;

    return-object v0
.end method


# virtual methods
.method public final a()Lum2/b;
    .locals 1

    iget-object v0, p0, Ltm2/a;->submitFor:Lum2/b;

    return-object v0
.end method
