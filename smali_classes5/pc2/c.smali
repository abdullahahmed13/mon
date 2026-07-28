.class public final enum Lpc2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpc2/c;

.field public static final enum DRIVING_LICENSE:Lpc2/c;

.field public static final enum ID_CARD:Lpc2/c;

.field public static final enum NATIONAL_IDENTITY_CARD:Lpc2/c;

.field public static final enum PASSPORT:Lpc2/c;

.field public static final enum RESIDENCE_PERMIT:Lpc2/c;

.field public static final enum WORK_PERMIT:Lpc2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpc2/c;

    const-string v1, "PASSPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpc2/c;->PASSPORT:Lpc2/c;

    new-instance v1, Lpc2/c;

    const-string v2, "DRIVING_LICENSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpc2/c;->DRIVING_LICENSE:Lpc2/c;

    new-instance v2, Lpc2/c;

    const-string v3, "ID_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpc2/c;->ID_CARD:Lpc2/c;

    new-instance v3, Lpc2/c;

    const-string v4, "WORK_PERMIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpc2/c;->WORK_PERMIT:Lpc2/c;

    new-instance v4, Lpc2/c;

    const-string v5, "RESIDENCE_PERMIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpc2/c;->RESIDENCE_PERMIT:Lpc2/c;

    new-instance v5, Lpc2/c;

    const-string v6, "NATIONAL_IDENTITY_CARD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpc2/c;->NATIONAL_IDENTITY_CARD:Lpc2/c;

    filled-new-array/range {v0 .. v5}, [Lpc2/c;

    move-result-object v0

    sput-object v0, Lpc2/c;->$VALUES:[Lpc2/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpc2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpc2/c;
    .locals 1

    const-class v0, Lpc2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpc2/c;

    return-object p0
.end method

.method public static values()[Lpc2/c;
    .locals 1

    sget-object v0, Lpc2/c;->$VALUES:[Lpc2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpc2/c;

    return-object v0
.end method
