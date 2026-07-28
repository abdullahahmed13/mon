.class public final enum Lpn2/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpn2/g;

.field public static final enum TO_IBAN_ACTIVATE:Lpn2/g;

.field public static final enum TO_IBAN_FIRST_TIME_WITHDRAW_FLOW:Lpn2/g;

.field public static final enum TO_IBAN_WITHDRAW_FLOW:Lpn2/g;

.field public static final enum TO_SWIFT_ACTIVATE:Lpn2/g;

.field public static final enum TO_SWIFT_FIRST_TIME_WITHDRAW_FLOW:Lpn2/g;

.field public static final enum TO_SWIFT_WITHDRAW_FLOW:Lpn2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpn2/g;

    const-string v1, "TO_IBAN_ACTIVATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpn2/g;->TO_IBAN_ACTIVATE:Lpn2/g;

    new-instance v1, Lpn2/g;

    const-string v2, "TO_IBAN_FIRST_TIME_WITHDRAW_FLOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpn2/g;->TO_IBAN_FIRST_TIME_WITHDRAW_FLOW:Lpn2/g;

    new-instance v2, Lpn2/g;

    const-string v3, "TO_IBAN_WITHDRAW_FLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpn2/g;->TO_IBAN_WITHDRAW_FLOW:Lpn2/g;

    new-instance v3, Lpn2/g;

    const-string v4, "TO_SWIFT_ACTIVATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpn2/g;->TO_SWIFT_ACTIVATE:Lpn2/g;

    new-instance v4, Lpn2/g;

    const-string v5, "TO_SWIFT_WITHDRAW_FLOW"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpn2/g;->TO_SWIFT_WITHDRAW_FLOW:Lpn2/g;

    new-instance v5, Lpn2/g;

    const-string v6, "TO_SWIFT_FIRST_TIME_WITHDRAW_FLOW"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpn2/g;->TO_SWIFT_FIRST_TIME_WITHDRAW_FLOW:Lpn2/g;

    filled-new-array/range {v0 .. v5}, [Lpn2/g;

    move-result-object v0

    sput-object v0, Lpn2/g;->$VALUES:[Lpn2/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpn2/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpn2/g;
    .locals 1

    const-class v0, Lpn2/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpn2/g;

    return-object p0
.end method

.method public static values()[Lpn2/g;
    .locals 1

    sget-object v0, Lpn2/g;->$VALUES:[Lpn2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpn2/g;

    return-object v0
.end method
