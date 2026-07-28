.class public final enum Lm21/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lm21/k;

.field public static final enum CONFIRM_NON_EDIT_ADDRESS:Lm21/k;

.field public static final enum SUBMIT_ADDRESS_DISABLE:Lm21/k;

.field public static final enum SUBMIT_ADDRESS_ENABLE:Lm21/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm21/k;

    const-string v1, "CONFIRM_NON_EDIT_ADDRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm21/k;->CONFIRM_NON_EDIT_ADDRESS:Lm21/k;

    new-instance v1, Lm21/k;

    const-string v2, "SUBMIT_ADDRESS_ENABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm21/k;->SUBMIT_ADDRESS_ENABLE:Lm21/k;

    new-instance v2, Lm21/k;

    const-string v3, "SUBMIT_ADDRESS_DISABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm21/k;->SUBMIT_ADDRESS_DISABLE:Lm21/k;

    filled-new-array {v0, v1, v2}, [Lm21/k;

    move-result-object v0

    sput-object v0, Lm21/k;->$VALUES:[Lm21/k;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm21/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm21/k;
    .locals 1

    const-class v0, Lm21/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm21/k;

    return-object p0
.end method

.method public static values()[Lm21/k;
    .locals 1

    sget-object v0, Lm21/k;->$VALUES:[Lm21/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm21/k;

    return-object v0
.end method
