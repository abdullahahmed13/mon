.class public final enum Lco1/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco1/c;

.field public static final enum NONE:Lco1/c;

.field public static final enum TO_ADDRESS:Lco1/c;

.field public static final enum TO_OCCUPATION:Lco1/c;

.field public static final enum TO_STEPS_REQUIRED_AND_ADDRESS:Lco1/c;

.field public static final enum TO_STEPS_REQUIRED_AND_OCCUPATION:Lco1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco1/c;

    const-string v1, "TO_ADDRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco1/c;->TO_ADDRESS:Lco1/c;

    new-instance v1, Lco1/c;

    const-string v2, "TO_OCCUPATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco1/c;->TO_OCCUPATION:Lco1/c;

    new-instance v2, Lco1/c;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco1/c;->NONE:Lco1/c;

    new-instance v3, Lco1/c;

    const-string v4, "TO_STEPS_REQUIRED_AND_ADDRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lco1/c;->TO_STEPS_REQUIRED_AND_ADDRESS:Lco1/c;

    new-instance v4, Lco1/c;

    const-string v5, "TO_STEPS_REQUIRED_AND_OCCUPATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lco1/c;->TO_STEPS_REQUIRED_AND_OCCUPATION:Lco1/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco1/c;

    move-result-object v0

    sput-object v0, Lco1/c;->$VALUES:[Lco1/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco1/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco1/c;
    .locals 1

    const-class v0, Lco1/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco1/c;

    return-object p0
.end method

.method public static values()[Lco1/c;
    .locals 1

    sget-object v0, Lco1/c;->$VALUES:[Lco1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco1/c;

    return-object v0
.end method
