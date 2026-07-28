.class public final enum Lak0/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lak0/j;

.field public static final enum FIRST_TIME_FLOW_SETUP:Lak0/j;

.field public static final enum FIRST_TIME_FLOW_SETUP_FROM_MANDATORY:Lak0/j;

.field public static final enum RESET_FLOW_CHECK_ORIGINAL:Lak0/j;

.field public static final enum RESET_FLOW_LIVENESS_CHECK:Lak0/j;

.field public static final enum RESET_FLOW_PASSKEY:Lak0/j;

.field public static final enum RESET_FLOW_SETUP_NEW:Lak0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lak0/j;

    const-string v1, "FIRST_TIME_FLOW_SETUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lak0/j;->FIRST_TIME_FLOW_SETUP:Lak0/j;

    new-instance v1, Lak0/j;

    const-string v2, "FIRST_TIME_FLOW_SETUP_FROM_MANDATORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lak0/j;->FIRST_TIME_FLOW_SETUP_FROM_MANDATORY:Lak0/j;

    new-instance v2, Lak0/j;

    const-string v3, "RESET_FLOW_CHECK_ORIGINAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lak0/j;->RESET_FLOW_CHECK_ORIGINAL:Lak0/j;

    new-instance v3, Lak0/j;

    const-string v4, "RESET_FLOW_LIVENESS_CHECK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lak0/j;->RESET_FLOW_LIVENESS_CHECK:Lak0/j;

    new-instance v4, Lak0/j;

    const-string v5, "RESET_FLOW_PASSKEY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lak0/j;->RESET_FLOW_PASSKEY:Lak0/j;

    new-instance v5, Lak0/j;

    const-string v6, "RESET_FLOW_SETUP_NEW"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lak0/j;->RESET_FLOW_SETUP_NEW:Lak0/j;

    filled-new-array/range {v0 .. v5}, [Lak0/j;

    move-result-object v0

    sput-object v0, Lak0/j;->$VALUES:[Lak0/j;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lak0/j;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lak0/j;
    .locals 1

    const-class v0, Lak0/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lak0/j;

    return-object p0
.end method

.method public static values()[Lak0/j;
    .locals 1

    sget-object v0, Lak0/j;->$VALUES:[Lak0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak0/j;

    return-object v0
.end method
