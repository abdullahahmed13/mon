.class public final enum Llm2/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llm2/i;

.field public static final enum CONFIRM_ADDRESS:Llm2/i;

.field public static final enum SUBMIT_ADDRESS_DISABLE:Llm2/i;

.field public static final enum SUBMIT_ADDRESS_ENABLE:Llm2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llm2/i;

    const-string v1, "CONFIRM_ADDRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llm2/i;->CONFIRM_ADDRESS:Llm2/i;

    new-instance v1, Llm2/i;

    const-string v2, "SUBMIT_ADDRESS_ENABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llm2/i;->SUBMIT_ADDRESS_ENABLE:Llm2/i;

    new-instance v2, Llm2/i;

    const-string v3, "SUBMIT_ADDRESS_DISABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llm2/i;->SUBMIT_ADDRESS_DISABLE:Llm2/i;

    filled-new-array {v0, v1, v2}, [Llm2/i;

    move-result-object v0

    sput-object v0, Llm2/i;->$VALUES:[Llm2/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llm2/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llm2/i;
    .locals 1

    const-class v0, Llm2/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llm2/i;

    return-object p0
.end method

.method public static values()[Llm2/i;
    .locals 1

    sget-object v0, Llm2/i;->$VALUES:[Llm2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llm2/i;

    return-object v0
.end method
